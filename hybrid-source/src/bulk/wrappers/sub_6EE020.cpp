extern "C" void sub_6EE060();

extern "C" __declspec(naked) void __cdecl sub_6EE020()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 0Ch
        call sub_6EE060
        pop esi
        ret
    }
}
