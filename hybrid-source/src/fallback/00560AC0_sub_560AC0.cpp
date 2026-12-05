// Fallback naked assembly for 0x00560AC0 (sub_560AC0).
extern "C" int SEH_79575E;
extern "C" void j__free();
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_7BACA8;
extern "C" int off_7C99D4;
extern "C" void sub_4646B0();

extern "C" __declspec(naked) void sub_560AC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_79575E
        push eax
        mov dword ptr fs:[0], esp
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov eax, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7C99D4
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+edi+4], offset off_7BACA8
        mov edx, dword ptr [edi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-28h]
        mov dword ptr [eax+edi], ecx
        xor ebp, ebp
        mov dword ptr [esp+18h], 2
        xor ebx, ebx
        align 16
        L560B10:
        mov ecx, dword ptr [edi+1Ch]
        cmp ecx, ebp
        jz L560B4D
        mov eax, dword ptr [edi+20h]
        sub eax, ecx
        sar eax, 2
        cmp ebx, eax
        jnb L560B4D
        mov edx, ecx
        lea esi, 0[ebx*4]
        mov ecx, dword ptr [edx+esi]
        cmp ecx, ebp
        lea eax, [edx+esi]
        jz L560B4A
        mov eax, ecx
        cmp eax, ebp
        jz L560B43
        mov edx, dword ptr [eax]
        push 1
        call dword ptr [edx+8]
        L560B43:
        mov eax, dword ptr [edi+1Ch]
        add eax, esi
        mov dword ptr [eax], ebp
        L560B4A:
        inc ebx
        jmp L560B10
        L560B4D:
        mov eax, dword ptr [edi+1Ch]
        cmp eax, ebp
        jz L560B5D
        push eax
        call j__free
        add esp, 4
        L560B5D:
        mov dword ptr [edi+1Ch], ebp
        mov dword ptr [edi+20h], ebp
        mov dword ptr [edi+24h], ebp
        mov eax, dword ptr [edi+0Ch]
        cmp eax, ebp
        jz L560BBA
        mov ebx, dword ptr [edi+10h]
        mov ebp, eax
        cmp ebp, ebx
        jz L560BAC
        L560B76:
        lea esi, [ebp+1Ch]
        call sub_4646B0
        cmp dword ptr [ebp+18h], 10h
        jb L560B90
        mov eax, dword ptr [ebp+4]
        push eax
        call j__free
        add esp, 4
        L560B90:
        mov dword ptr [ebp+18h], 0Fh
        mov dword ptr [ebp+14h], 0
        mov byte ptr [ebp+4], 0
        add ebp, 0A0h
        cmp ebp, ebx
        jnz L560B76
        L560BAC:
        mov ecx, dword ptr [edi+0Ch]
        push ecx
        call j__free
        add esp, 4
        xor ebp, ebp
        L560BBA:
        mov dword ptr [edi+0Ch], ebp
        mov dword ptr [edi+10h], ebp
        mov dword ptr [edi+14h], ebp
        mov edx, dword ptr [edi+4]
        mov dword ptr [edi], offset off_7B8638
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+edi+4], offset off_7B8630
        mov ecx, dword ptr [edi+4]
        mov eax, dword ptr [ecx+4]
        mov ecx, dword ptr [esp+10h]
        lea edx, [eax-8]
        mov dword ptr [eax+edi], edx
        pop edi
        pop esi
        pop ebp
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
