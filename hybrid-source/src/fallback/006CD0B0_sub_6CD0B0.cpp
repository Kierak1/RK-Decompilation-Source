// Fallback naked assembly for 0x006CD0B0 (sub_6CD0B0).
extern "C" void sub_6CD120();

extern "C" __declspec(naked) void sub_6CD0B0()
{
    __asm
    {
        push ebx
        mov ebx, dword ptr [esp+0Ch]
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, dword ptr [edi+4]
        test esi, esi
        jz L6CD0E0
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        mov dword ptr [esp+10h], eax
        jnz L6CD0E4
        L6CD0E0:
        xor esi, esi
        jmp L6CD0FB
        L6CD0E4:
        mov ecx, ebx
        sub ecx, esi
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6CD0FB:
        mov edx, dword ptr [esp+18h]
        push 1
        push ebx
        push edi
        call sub_6CD120
        imul esi, 18Ch
        add esi, dword ptr [edi+4]
        mov dword ptr [ebp+0], esi
        pop esi
        mov eax, ebp
        pop ebp
        pop ebx
        ret 0Ch
    }
}
