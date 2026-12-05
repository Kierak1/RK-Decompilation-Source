// Fallback naked assembly for 0x00482C50 (sub_482C50).
extern "C" void _strstr();
extern "C" char aBjects;

extern "C" __declspec(naked) void sub_482C50()
{
    __asm
    {
        push offset aBjects
        push eax
        call _strstr
        add esp, 8
        test eax, eax
        jnz L482C63
        ret
        L482C63:
        push esi
        push eax
        call _strstr
        add esp, 8
        test eax, eax
        jz L482CAF
        push ebx
        L482C72:
        mov dl, byte ptr [esi]
        xor ecx, ecx
        test dl, dl
        jz L482C89
        align 16
        L482C80:
        mov bl, byte ptr [ecx+esi+1]
        inc ecx
        test bl, bl
        jnz L482C80
        L482C89:
        cmp byte ptr [ecx+eax], 20h
        jle L482CAE
        xor ecx, ecx
        test dl, dl
        jz L482C9E
        L482C95:
        mov dl, byte ptr [ecx+esi+1]
        inc ecx
        test dl, dl
        jnz L482C95
        L482C9E:
        add ecx, eax
        push esi
        push ecx
        call _strstr
        add esp, 8
        test eax, eax
        jnz L482C72
        L482CAE:
        pop ebx
        L482CAF:
        ret
    }
}
