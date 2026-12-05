extern "C" void sub_57AD10();

extern "C" __declspec(naked) void __cdecl sub_4CEE40()
{
    __asm
    {
        push eax
        call sub_57AD10
        ret
    }
}
