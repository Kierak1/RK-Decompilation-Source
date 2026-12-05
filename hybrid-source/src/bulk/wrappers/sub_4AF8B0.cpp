extern "C" void sub_4AF0C0();

extern "C" __declspec(naked) void __cdecl sub_4AF8B0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 08h
        call sub_4AF0C0
        pop esi
        ret
    }
}
