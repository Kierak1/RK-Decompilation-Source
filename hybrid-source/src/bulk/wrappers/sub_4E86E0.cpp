extern "C" void sub_4E2600();

extern "C" __declspec(naked) void __cdecl sub_4E86E0()
{
    __asm
    {
        add eax, 0Ch
        push eax
        call sub_4E2600
        ret
    }
}
