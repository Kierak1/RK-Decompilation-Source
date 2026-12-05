// Fallback naked assembly for 0x006B85F0 (sub_6B85F0).
extern "C" __declspec(naked) void sub_6B85F0()
{
    __asm
    {
        cmp word ptr [ecx], 0
        push esi
        mov esi, eax
        mov eax, ecx
        jz L6B8609
        jmp L6B8600
        align 16
        L6B8600:
        add ecx, 2
        cmp word ptr [ecx], 0
        jnz L6B8600
        L6B8609:
        mov dx, word ptr [esi]
        test dx, dx
        jz L6B8624
        L6B8611:
        mov word ptr [ecx], dx
        add esi, 2
        xor edx, edx
        mov dx, word ptr [esi]
        add ecx, 2
        test dx, dx
        jnz L6B8611
        L6B8624:
        mov word ptr [ecx], 0
        pop esi
        ret
    }
}
