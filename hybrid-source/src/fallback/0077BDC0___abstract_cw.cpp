// Fallback naked assembly for 0x0077BDC0 (__abstract_cw).
extern "C" __declspec(naked) void __abstract_cw()
{
    __asm
    {
        xor eax, eax
        test bl, 1
        jz L77BDCA
        push 10h
        pop eax
        L77BDCA:
        test bl, 4
        jz L77BDD2
        or eax, 8
        L77BDD2:
        test bl, 8
        jz L77BDDA
        or eax, 4
        L77BDDA:
        test bl, 10h
        jz L77BDE2
        or eax, 2
        L77BDE2:
        test bl, 20h
        jz L77BDEA
        or eax, 1
        L77BDEA:
        test bl, 2
        jz L77BDF4
        or eax, 80000h
        L77BDF4:
        push ebp
        movzx edx, bx
        push esi
        mov ecx, edx
        mov esi, 0C00h
        and ecx, esi
        push edi
        mov edi, 300h
        mov ebp, 200h
        jz L77BE30
        cmp ecx, 400h
        jz L77BE2B
        cmp ecx, 800h
        jz L77BE27
        cmp ecx, esi
        jnz L77BE30
        or eax, edi
        jmp L77BE30
        L77BE27:
        or eax, ebp
        jmp L77BE30
        L77BE2B:
        or eax, 100h
        L77BE30:
        and edx, edi
        jz L77BE3F
        cmp edx, ebp
        jnz L77BE44
        or eax, 10000h
        jmp L77BE44
        L77BE3F:
        or eax, 20000h
        L77BE44:
        test bh, 10h
        pop edi
        pop esi
        pop ebp
        jz L77BE51
        or eax, 40000h
        L77BE51:
        ret
    }
}
