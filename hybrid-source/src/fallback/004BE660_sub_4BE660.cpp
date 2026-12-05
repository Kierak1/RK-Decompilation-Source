// Fallback naked assembly for 0x004BE660 (sub_4BE660).
extern "C" void sub_5B5270();

extern "C" __declspec(naked) void sub_4BE660()
{
    __asm
    {
        push 0
        call sub_5B5270
        add esp, 4
        xor eax, eax
        ret
    }
}
