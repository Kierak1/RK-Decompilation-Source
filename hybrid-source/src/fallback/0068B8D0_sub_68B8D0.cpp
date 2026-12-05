// Fallback naked assembly for 0x0068B8D0 (sub_68B8D0).
extern "C" void sub_68B950();
extern "C" void sub_68BF10();

extern "C" __declspec(naked) void sub_68B8D0()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, eax
        mov ebp, dword ptr [edi+4]
        test ebp, ebp
        jnz L68B8E2
        xor ebx, ebx
        jmp L68B8FA
        L68B8E2:
        mov esi, dword ptr [edi+8]
        sub esi, ebp
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 5
        mov ebx, edx
        shr ebx, 1Fh
        add ebx, edx
        L68B8FA:
        test ebp, ebp
        jz L68B939
        mov esi, dword ptr [edi+0Ch]
        sub esi, ebp
        mov eax, 92492493h
        imul esi
        add edx, esi
        sar edx, 5
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp ebx, eax
        jnb L68B939
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        push 1
        push esi
        call sub_68BF10
        add esp, 0Ch
        add esi, 38h
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L68B939:
        mov eax, dword ptr [edi+8]
        push ecx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_68B950
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
