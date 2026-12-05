extern "C" void sub_4040C0();
extern "C" void sub_404060();

extern "C" __declspec(naked) void __cdecl sub_4061B0()
{
    __asm
    {
        push 7B844Ch
        call sub_4040C0
        call sub_404060
        add esp, 4
        xor eax, eax
        ret
    }
}
