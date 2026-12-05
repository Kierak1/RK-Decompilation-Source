extern "C" void sub_44E4E0();

extern "C" __declspec(naked) void __cdecl sub_4B2F50()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 08h
        call sub_44E4E0
        pop esi
        ret
    }
}
