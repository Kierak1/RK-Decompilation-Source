// Fallback naked assembly for 0x005D5DB0 (sub_5D5DB0).
extern "C" __declspec(naked) void sub_5D5DB0()
{
    __asm
    {
        mov ax, word ptr [ecx+2]
        cmp ax, 100h
        push esi
        jnb L5D5DC2
        mov esi, 100h
        jmp L5D5DCF
        L5D5DC2:
        cmp ax, 0FA0h
        mov esi, 0FA0h
        ja L5D5DCF
        mov esi, eax
        L5D5DCF:
        mov ax, word ptr [ecx+4]
        cmp ax, 100h
        jnb L5D5DE0
        mov eax, 100h
        jmp L5D5DEB
        L5D5DE0:
        cmp ax, 0FA0h
        jbe L5D5DEB
        mov eax, 0FA0h
        L5D5DEB:
        movsx ecx, ax
        sub ecx, 100h
        mov eax, 7ABA01EBh
        imul ecx
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        movsx ecx, ax
        movsx esi, si
        sub esi, 100h
        mov eax, 7ABA01EBh
        imul esi
        sar edx, 8
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        shl ecx, 3
        or ecx, eax
        mov al, cl
        pop esi
        ret
    }
}
