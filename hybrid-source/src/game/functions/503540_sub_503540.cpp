// 0x503540 - wave 3 verified shape

__declspec(naked) void sub_503540()
{
    __asm
    {
        mov ax, word ptr [esi]
        mov cx, word ptr [edx]
        cmp ax, cx
        jl L_true
        jnz L_false
        mov ax, word ptr [esi+2]
        cmp ax, word ptr [edx+2]
        jl L_true
    L_false:
        xor eax, eax
        ret
    L_true:
        mov eax, 1
        ret
    }
}
