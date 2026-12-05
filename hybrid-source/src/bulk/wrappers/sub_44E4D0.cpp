extern "C" void sub_44E4E0();

extern "C" __declspec(naked) void __cdecl sub_44E4D0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 0Ch
        call sub_44E4E0
        pop esi
        ret
    }
}
