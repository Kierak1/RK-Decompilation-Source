// Fallback naked assembly for 0x007050B0 (sub_7050B0).
extern "C" __declspec(naked) void sub_7050B0()
{
    __asm
    {
        test edx, edx
        jz L7050ED
        mov eax, edx
        push esi
        lea esi, [eax+1]
        align 16
        L7050C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L7050C0
        sub eax, esi
        cmp eax, 4
        pop esi
        jb L7050ED
        mov cl, byte ptr [edx]
        mov al, 40h
        cmp cl, al
        jnz L7050ED
        cmp byte ptr [edx+1], al
        jnz L7050ED
        cmp byte ptr [edx+2], al
        jnz L7050ED
        cmp byte ptr [edx+3], 20h
        jz L7050ED
        mov eax, 1
        ret
        L7050ED:
        xor eax, eax
        ret
    }
}
