// Fallback naked assembly for 0x006E2100 (sub_6E2100).
extern "C" __declspec(naked) void sub_6E2100()
{
    __asm
    {
        mov cl, byte ptr [edx]
        xor eax, eax
        test cl, cl
        jz L6E2119
        L6E2108:
        and cl, 0C0h
        cmp cl, 80h
        jz L6E2111
        inc eax
        L6E2111:
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L6E2108
        L6E2119:
        ret
    }
}
