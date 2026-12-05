extern "C" void sub_574390();

extern "C" __declspec(naked) void __cdecl sub_577DB0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 0Ch
        call sub_574390
        pop esi
        ret
    }
}
