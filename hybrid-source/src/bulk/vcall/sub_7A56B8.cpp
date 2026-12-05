extern "C" void sub_4018E0();

extern "C" __declspec(naked) void __cdecl sub_7A56B8()
{
    __asm
    {
        lea ecx, [ebp + 0x2C]
        jmp sub_4018E0
    }
}
