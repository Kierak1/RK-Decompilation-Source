// Fallback naked assembly for 0x00770080 (MORE32_1).
extern "C" __declspec(naked) void MORE32_1()
{
    __asm
    {
        mov eax, edx
        sar edx, 1Fh
        and cl, 1Fh
        sar eax, cl
        ret
    }
}
