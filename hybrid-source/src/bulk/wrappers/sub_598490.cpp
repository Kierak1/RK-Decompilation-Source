extern "C" void sub_596510();

extern "C" __declspec(naked) void __cdecl sub_598490()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 0Ch
        call sub_596510
        pop esi
        ret
    }
}
