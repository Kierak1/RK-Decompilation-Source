// Fallback naked assembly for 0x0059D460 (sub_59D460).
extern "C" void sub_5659B0();

extern "C" __declspec(naked) void sub_59D460()
{
    __asm
    {
        add eax, 0FFFFFFD0h
        push eax
        call sub_5659B0
        ret
    }
}
