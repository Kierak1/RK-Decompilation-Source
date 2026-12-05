// Fallback naked assembly for 0x005491B0 (sub_5491B0).
extern "C" void sub_598B70();

extern "C" __declspec(naked) void sub_5491B0()
{
    __asm
    {
        push 0
        push ecx
        call sub_598B70
        ret
    }
}
