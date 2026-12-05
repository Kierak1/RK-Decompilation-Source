// Fallback naked assembly for 0x004BE650 (sub_4BE650).
extern "C" void sub_5B5270();

extern "C" __declspec(naked) void sub_4BE650()
{
    __asm
    {
        push 1
        call sub_5B5270
        add esp, 4
        xor eax, eax
        ret
    }
}
