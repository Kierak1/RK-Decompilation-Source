// Fallback naked assembly for 0x00766DE0 (sub_766DE0).
extern "C" __declspec(naked) void sub_766DE0()
{
    __asm
    {
        mov ecx, [esp+4h]
        xor eax, eax
        test ecx, ecx
        jz L766DEF
        L766DEA:
        inc eax
        shr ecx, 1
        jnz L766DEA
        L766DEF:
        ret
    }
}
