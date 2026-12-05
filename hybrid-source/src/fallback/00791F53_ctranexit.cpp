// Fallback naked assembly for 0x00791F53 (ctranexit).
extern "C" __declspec(naked) void ctranexit()
{
    __asm
    {
        and byte ptr [ebp-2C8h], 0FEh
    }
}
