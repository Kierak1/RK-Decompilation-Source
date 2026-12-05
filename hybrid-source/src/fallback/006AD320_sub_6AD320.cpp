// Fallback naked assembly for 0x006AD320 (sub_6AD320).
extern "C" __declspec(naked) void sub_6AD320()
{
    __asm
    {
        push esi
        mov esi, eax
        mov dl, byte ptr [esi]
        xor eax, eax
        xor ecx, ecx
        test dl, dl
        jz L6AD35C
        align 16
        L6AD330:
        cmp dl, 61h
        jl L6AD33D
        cmp dl, 7Ah
        jg L6AD33D
        add dl, 0E0h
        L6AD33D:
        movsx edx, dl
        shl ecx, 8
        add ecx, edx
        mov dl, byte ptr [esi+1]
        add eax, ecx
        inc esi
        test dl, dl
        jnz L6AD330
        test ecx, ecx
        jz L6AD35C
        L6AD353:
        shl ecx, 8
        add eax, ecx
        test ecx, ecx
        jnz L6AD353
        L6AD35C:
        pop esi
        ret
    }
}
