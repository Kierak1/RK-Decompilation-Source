// Fallback naked assembly for 0x00610A30 (sub_610A30).
extern "C" __declspec(naked) void sub_610A30()
{
    __asm
    {
        movzx ecx, word ptr [esi+0ECh]
        xor eax, eax
        test ecx, ecx
        jle L610A50
        lea edx, [esi+8Ch]
        L610A43:
        cmp word ptr [edx], di
        jz L610A53
        inc eax
        add edx, 6
        cmp eax, ecx
        jl L610A43
        L610A50:
        xor eax, eax
        ret
        L610A53:
        lea eax, [eax+eax*2]
        lea eax, [esi+eax*2+8Ch]
        ret
    }
}
