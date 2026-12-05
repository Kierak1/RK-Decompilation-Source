extern "C" void sub_4018E0();

extern "C" __declspec(naked) void __cdecl sub_7A3B5F()
{
    __asm
    {
        lea ecx, [ebp - 0x4]
        jmp sub_4018E0
    }
}
