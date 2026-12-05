// Fallback naked assembly for 0x00610980 (sub_610980).
extern "C" __declspec(naked) void sub_610980()
{
    __asm
    {
        lea eax, [edx+10h]
        push esi
        lea esi, [eax+1]
        L610987:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L610987
        xor ecx, ecx
        mov cx, word ptr [edx+5]
        add cx, 6
        sub eax, esi
        pop esi
        lea eax, [eax+ecx*2+5]
        ret
    }
}
