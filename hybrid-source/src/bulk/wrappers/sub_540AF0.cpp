extern "C" void sub_53DD90();

extern "C" __declspec(naked) void __cdecl sub_540AF0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 0Ch
        call sub_53DD90
        pop esi
        ret
    }
}
