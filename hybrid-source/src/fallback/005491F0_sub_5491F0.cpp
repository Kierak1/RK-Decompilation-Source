// Fallback naked assembly for 0x005491F0 (sub_5491F0).
extern "C" int SEH_7994CB;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7C8EA0;
extern "C" int off_7C8EA8;
extern "C" void sub_4A2880();
extern "C" void sub_548FC0();
extern "C" void sub_598C20();
extern "C" void sub_5AFA40();
extern "C" void sub_76B8F7();

extern "C" __declspec(naked) void sub_5491F0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7994CB
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C8EA8
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7C8EA0
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5F4h]
        mov dword ptr [esp+0Ch], edi
        mov dword ptr [eax+edi], ecx
        mov dword ptr [esp+1Ch], 5
        mov edx, dword ptr [edi+3C0h]
        mov dword ptr [edi+3BCh], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+3C0h], offset off_7B8630
        mov ecx, dword ptr [edi+3C0h]
        mov eax, dword ptr [ecx+4]
        lea edx, [eax-8]
        lea esi, [edi+3C4h]
        mov dword ptr [eax+edi+3BCh], edx
        call sub_5AFA40
        lea ecx, [edi+388h]
        call sub_598C20
        push offset sub_598C20
        push 0Ah
        push 34h
        lea eax, [edi+180h]
        push eax
        call sub_76B8F7
        cmp dword ptr [edi+17Ch], 10h
        jb L5492B0
        mov eax, dword ptr [edi+168h]
        push eax
        call j__free
        add esp, 4
        L5492B0:
        xor ebx, ebx
        lea ecx, [edi+0B0h]
        mov dword ptr [edi+17Ch], 0Fh
        mov dword ptr [edi+178h], ebx
        push ecx
        mov byte ptr [edi+168h], bl
        mov byte ptr [esp+20h], 3
        call sub_548FC0
        mov byte ptr [esp+1Ch], 2
        mov eax, dword ptr [edi+0A4h]
        mov ecx, dword ptr [eax]
        lea esi, [edi+0A0h]
        push eax
        push ecx
        lea edx, [esp+18h]
        push edx
        call sub_4A2880
        mov eax, dword ptr [esi+4]
        push eax
        call j__free
        mov dword ptr [esi+4], ebx
        mov dword ptr [esi+8], ebx
        mov eax, dword ptr [edi+88h]
        add esp, 4
        cmp eax, ebx
        jz L54931D
        push eax
        call j__free
        add esp, 4
        L54931D:
        mov dword ptr [edi+88h], ebx
        mov dword ptr [edi+8Ch], ebx
        mov dword ptr [edi+90h], ebx
        mov eax, dword ptr [edi+78h]
        cmp eax, ebx
        jz L54933F
        push eax
        call j__free
        add esp, 4
        L54933F:
        mov dword ptr [edi+78h], ebx
        mov dword ptr [edi+7Ch], ebx
        mov dword ptr [edi+80h], ebx
        mov ecx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7B8638
        mov edx, dword ptr [ecx+4]
        mov dword ptr [edx+edi+4], offset off_7B8630
        mov eax, dword ptr [edi+4]
        mov eax, dword ptr [eax+4]
        lea ecx, [eax-8]
        mov dword ptr [eax+edi], ecx
        mov ecx, dword ptr [esp+14h]
        pop edi
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
