// Fallback naked assembly for 0x007A56B0 (sub_7A56B0).
extern "C" void sub_401B00();

extern "C" __declspec(naked) void sub_7A56B0()
{
    __asm
    {
        lea eax, [ebp+1Ch]
        jmp sub_401B00
    }
}
