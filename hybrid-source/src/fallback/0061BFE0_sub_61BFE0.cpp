// Fallback naked assembly for 0x0061BFE0 (sub_61BFE0).
extern "C" void _isalnum();
extern "C" void _isalpha();

extern "C" __declspec(naked) void sub_61BFE0()
{
    __asm
    {
        push esi
        mov esi, eax
        test esi, esi
        jz L61C023
        movsx eax, byte ptr [esi]
        push eax
        call _isalpha
        add esp, 4
        test eax, eax
        jnz L61C000
        cmp byte ptr [esi], 5Fh
        jnz L61C023
        align 16
        L61C000:
        movsx ecx, byte ptr [esi]
        push ecx
        call _isalnum
        add esp, 4
        test eax, eax
        jnz L61C015
        cmp byte ptr [esi], 5Fh
        jnz L61C018
        L61C015:
        inc esi
        jmp L61C000
        L61C018:
        mov cl, byte ptr [esi]
        xor eax, eax
        test cl, cl
        setz al
        pop esi
        ret
        L61C023:
        xor al, al
        pop esi
        ret
    }
}
