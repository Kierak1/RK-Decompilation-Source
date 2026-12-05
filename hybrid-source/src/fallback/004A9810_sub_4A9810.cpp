// Fallback naked assembly for 0x004A9810 (sub_4A9810).
extern "C" __declspec(naked) void sub_4A9810()
{
    __asm
    {
        mov cl, byte ptr [edx]
        cmp cl, 41h
        mov al, 1
        jl L4A981E
        cmp cl, 5Ah
        jle L4A982D
        L4A981E:
        cmp cl, 61h
        jl L4A9828
        cmp cl, 7Ah
        jle L4A982D
        L4A9828:
        cmp cl, 5Fh
        jnz L4A9861
        L4A982D:
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jz L4A9863
        L4A9835:
        cmp cl, 41h
        jl L4A983F
        cmp cl, 5Ah
        jle L4A9858
        L4A983F:
        cmp cl, 61h
        jl L4A9849
        cmp cl, 7Ah
        jle L4A9858
        L4A9849:
        cmp cl, 30h
        jl L4A9853
        cmp cl, 39h
        jle L4A9858
        L4A9853:
        cmp cl, 5Fh
        jnz L4A9861
        L4A9858:
        mov cl, byte ptr [edx+1]
        inc edx
        test cl, cl
        jnz L4A9835
        ret
        L4A9861:
        xor al, al
        L4A9863:
        ret
    }
}
