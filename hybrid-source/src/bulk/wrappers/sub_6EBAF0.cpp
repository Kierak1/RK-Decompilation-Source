extern "C" void sub_401FC0();

extern "C" __declspec(naked) void __cdecl sub_6EBAF0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 04h
        call sub_401FC0
        pop esi
        ret
    }
}
