// Fallback naked assembly for 0x0076F39D (sub_76F39D).
extern "C" void eax();

extern "C" __declspec(naked) void sub_76F39D()
{
    __asm
    {
        pop eax
        pop ecx
        xchg eax, [esp]
        jmp eax
    }
}
