// Fallback naked assembly for 0x0077BE52 (__hw_cw).
extern "C" __declspec(naked) void __hw_cw()
{
    __asm
    {
        xor eax, eax
        test bl, 10h
        jz L77BE5A
        inc eax
        L77BE5A:
        test bl, 8
        jz L77BE62
        or eax, 4
        L77BE62:
        test bl, 4
        jz L77BE6A
        or eax, 8
        L77BE6A:
        test bl, 2
        jz L77BE72
        or eax, 10h
        L77BE72:
        test bl, 1
        jz L77BE7A
        or eax, 20h
        L77BE7A:
        test ebx, 80000h
        jz L77BE85
        or eax, 2
        L77BE85:
        mov ecx, ebx
        mov edx, 300h
        and ecx, edx
        push esi
        mov esi, 200h
        jz L77BEB9
        cmp ecx, 100h
        jz L77BEB4
        cmp ecx, esi
        jz L77BEAD
        cmp ecx, edx
        jnz L77BEB9
        or eax, 0C00h
        jmp L77BEB9
        L77BEAD:
        or eax, 800h
        jmp L77BEB9
        L77BEB4:
        or eax, 400h
        L77BEB9:
        mov ecx, ebx
        and ecx, 30000h
        jz L77BECF
        cmp ecx, 10000h
        jnz L77BED1
        or eax, esi
        jmp L77BED1
        L77BECF:
        or eax, edx
        L77BED1:
        test ebx, 40000h
        pop esi
        jz L77BEDF
        or eax, 1000h
        L77BEDF:
        ret
    }
}
