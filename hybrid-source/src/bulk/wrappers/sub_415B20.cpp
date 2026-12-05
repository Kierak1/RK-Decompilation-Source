extern "C" void sub_4497C0();

extern "C" __declspec(naked) void __cdecl sub_415B20()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 010h
        call sub_4497C0
        pop esi
        ret
    }
}
