extern "C" void sub_4ADAD0();

extern "C" __declspec(naked) void __cdecl sub_4AF8A0()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 08h
        call sub_4ADAD0
        pop esi
        ret
    }
}
