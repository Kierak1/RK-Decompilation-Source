extern "C" void sub_635480();

extern "C" __declspec(naked) void __cdecl sub_4AC720()
{
    __asm
    {
        push esi
        mov esi, eax
        add esi, 08h
        call sub_635480
        pop esi
        ret
    }
}
