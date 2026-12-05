// Fallback naked assembly for 0x0077008B (RETSIGN).
extern "C" __declspec(naked) void RETSIGN()
{
    __asm
    {
        sar edx, 1Fh
        mov eax, edx
        ret
    }
}
