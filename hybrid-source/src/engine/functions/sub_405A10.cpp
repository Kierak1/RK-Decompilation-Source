// 0x405A10, 22 bytes: CVXGame per-player record lookup (pid in eax, game in ecx)
extern "C" __declspec(naked) void sub_405A10()
{
    __asm
    {
        cmp     eax, 10h
        jge     short out_of_range
        imul    eax, eax, 5FCh
        lea     eax, [eax+ecx+4C0h]
        ret
    out_of_range:
        xor     eax, eax
        ret
    }
}
