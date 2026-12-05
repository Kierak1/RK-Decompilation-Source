extern "C" void sub_5659B0();

extern "C" __declspec(naked) void __cdecl sub_565D30()
{
    __asm
    {
        add eax, -0Ch
        push eax
        call sub_5659B0
        ret
    }
}
