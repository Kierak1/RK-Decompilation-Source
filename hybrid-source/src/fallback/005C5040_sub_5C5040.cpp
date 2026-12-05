// Fallback naked assembly for 0x005C5040 (sub_5C5040).
extern "C" int SEH_7952C8;
extern "C" unsigned char byte_86C736;
extern "C" int dword_903848;
extern "C" int dword_903B04;
extern "C" int dword_9141C0;
extern "C" void j__free();
extern "C" int off_7CF034;
extern "C" int off_7CF040;
extern "C" int sub_5C5810;
extern "C" void sub_69EEA0();
extern "C" void sub_6AD4A0();

extern "C" __declspec(naked) void sub_5C5040()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7952C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov esi, ecx
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7CF040
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7CF034
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-850h]
        push edi
        mov dword ptr [esp+0Ch], esi
        mov dword ptr [eax+esi], ecx
        xor ebx, ebx
        mov dword ptr [esp+18h], ebx
        mov ecx, dword ptr dword_9141C0
        mov edx, dword ptr [ecx]
        push offset sub_5C5810
        call dword ptr [edx+1Ch]
        mov edi, dword ptr [esi+34h]
        cmp edi, ebx
        jz L5C50B0
        call sub_6AD4A0
        push edi
        call j__free
        add esp, 4
        mov dword ptr [esi+34h], ebx
        L5C50B0:
        mov ecx, dword ptr [esi+848h]
        cmp ecx, ebx
        jz L5C50C7
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax+8]
        mov dword ptr [esi+848h], ebx
        L5C50C7:
        mov ecx, dword ptr [esi+84Ch]
        cmp ecx, ebx
        jz L5C50DD
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi+84Ch], ebx
        L5C50DD:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        cmp eax, esi
        jnz L5C50F8
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+78h]
        L5C50F8:
        mov ecx, dword ptr dword_903B04
        mov eax, dword ptr [ecx]
        call dword ptr [eax+68h]
        cmp eax, esi
        jnz L5C5113
        mov ecx, dword ptr dword_903B04
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+6Ch]
        L5C5113:
        mov ecx, esi
        mov byte ptr byte_86C736, bl
        mov dword ptr dword_903848, ebx
        mov dword ptr [esp+18h], 0FFFFFFFFh
        call sub_69EEA0
        mov ecx, dword ptr [esp+10h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
