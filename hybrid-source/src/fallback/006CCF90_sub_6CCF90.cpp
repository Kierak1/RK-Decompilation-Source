// Fallback naked assembly for 0x006CCF90 (sub_6CCF90).
extern "C" void sub_6CD0B0();
extern "C" void sub_6CD400();

extern "C" __declspec(naked) void sub_6CCF90()
{
    __asm
    {
        push ecx
        push ebx
        push ebp
        push esi
        push edi
        mov edi, ecx
        mov ebp, dword ptr [edi+4]
        test ebp, ebp
        mov ebx, eax
        jnz L6CCFA4
        xor esi, esi
        jmp L6CCFBC
        L6CCFA4:
        mov ecx, dword ptr [edi+8]
        sub ecx, ebp
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov esi, edx
        shr esi, 1Fh
        add esi, edx
        L6CCFBC:
        test ebp, ebp
        jz L6CD002
        mov ecx, dword ptr [edi+0Ch]
        sub ecx, ebp
        mov eax, 0A57EB503h
        imul ecx
        add edx, ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp esi, eax
        jnb L6CD002
        mov eax, dword ptr [esp+10h]
        mov esi, dword ptr [edi+8]
        push eax
        mov ecx, 1
        mov eax, esi
        call sub_6CD400
        add esp, 4
        add esi, 18Ch
        mov dword ptr [edi+8], esi
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
        L6CD002:
        mov eax, dword ptr [edi+8]
        push ebx
        push eax
        lea ecx, [esp+18h]
        push ecx
        call sub_6CD0B0
        pop edi
        pop esi
        pop ebp
        pop ebx
        pop ecx
        ret
    }
}
