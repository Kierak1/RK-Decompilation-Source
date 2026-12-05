// Fallback naked assembly for 0x006DC510 (sub_6DC510).
extern "C" __declspec(naked) void sub_6DC510()
{
    __asm
    {
        push esi
        mov esi, eax
        cmp byte ptr [esi], 0
        push edi
        mov edi, esi
        jz L6DC562
        jmp L6DC520
        align 16
        L6DC520:
        cmp byte ptr [esi], 0Dh
        jz L6DC55C
        mov cl, byte ptr [esi+1]
        lea eax, [esi+1]
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jnz L6DC547
        L6DC535:
        test cl, cl
        jz L6DC547
        mov cl, byte ptr [eax+1]
        inc eax
        mov dl, cl
        and dl, 0C0h
        cmp dl, 80h
        jz L6DC535
        L6DC547:
        cmp esi, eax
        jnb L6DC55D
        jmp L6DC550
        align 16
        L6DC550:
        mov cl, byte ptr [esi]
        mov byte ptr [edi], cl
        inc edi
        inc esi
        cmp esi, eax
        jb L6DC550
        jmp L6DC55D
        L6DC55C:
        inc esi
        L6DC55D:
        cmp byte ptr [esi], 0
        jnz L6DC520
        L6DC562:
        mov byte ptr [edi], 0
        pop edi
        xor eax, eax
        pop esi
        ret
    }
}
