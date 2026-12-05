extern "C" void sub_4018E0();

extern "C" __declspec(naked) void __cdecl sub_7A56C0()
{
    __asm
    {
        lea ecx, [ebp - 0x1C]
        jmp sub_4018E0
    }
}
