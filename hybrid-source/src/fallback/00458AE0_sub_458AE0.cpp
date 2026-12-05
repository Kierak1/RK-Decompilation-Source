// Fallback naked assembly for 0x00458AE0 (sub_458AE0).
extern "C" int SEH_7936C8;
extern "C" void j__free();
extern "C" void sub_428D90();
extern "C" void sub_458CE0();

extern "C" __declspec(naked) void sub_458AE0()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset SEH_7936C8
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        push esi
        mov ebx, ecx
        mov dword ptr [esp+14h], 0
        mov esi, dword ptr [edi+4]
        test esi, esi
        jnz L458B0D
        xor eax, eax
        jmp L458B25
        L458B0D:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458B25:
        cmp eax, ebx
        jnb L458B5D
        test esi, esi
        jnz L458B31
        xor eax, eax
        jmp L458B49
        L458B31:
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        L458B49:
        mov ecx, dword ptr [edi+8]
        lea edx, [esp+1Ch]
        push edx
        sub ebx, eax
        push ebx
        push ecx
        push edi
        call sub_428D90
        jmp L458B93
        L458B5D:
        test esi, esi
        jz L458B93
        push ebp
        mov ebp, dword ptr [edi+8]
        mov ecx, ebp
        sub ecx, esi
        mov eax, 92492493h
        imul ecx
        add edx, ecx
        sar edx, 4
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L458B92
        imul ebx, 1Ch
        push ebp
        add ebx, esi
        push ebx
        lea eax, [esp+14h]
        push eax
        push edi
        call sub_458CE0
        L458B92:
        pop ebp
        L458B93:
        cmp dword ptr [esp+34h], 10h
        pop esi
        pop ebx
        jb L458BA9
        mov ecx, dword ptr [esp+18h]
        push ecx
        call j__free
        add esp, 4
        L458BA9:
        mov ecx, dword ptr [esp+4h]
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 1Ch
    }
}
