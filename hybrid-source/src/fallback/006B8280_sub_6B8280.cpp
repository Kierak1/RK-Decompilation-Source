// Fallback naked assembly for 0x006B8280 (sub_6B8280).
extern "C" void _isalnum();
extern "C" void _toupper();

extern "C" __declspec(naked) void sub_6B8280()
{
    __asm
    {
        cmp byte ptr [edi], 0
        push esi
        mov esi, edi
        jz L6B82B6
        jmp L6B8290
        align 16
        L6B8290:
        movzx eax, byte ptr [esi]
        push eax
        call _isalnum
        add esp, 4
        test eax, eax
        jz L6B82AE
        movzx ecx, byte ptr [esi]
        push ecx
        call _toupper
        add esp, 4
        mov byte ptr [esi], al
        L6B82AE:
        mov al, byte ptr [esi+1]
        inc esi
        test al, al
        jnz L6B8290
        L6B82B6:
        mov eax, edi
        pop esi
        ret
    }
}
