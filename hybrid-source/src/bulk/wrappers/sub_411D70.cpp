extern "C" char off_8F35D8;
extern "C" void sub_411AD0();

extern "C" __declspec(naked) void __cdecl sub_411D70()
{
    __asm
    {
        push esi
        mov esi, dword ptr [off_8F35D8]
        call sub_411AD0
        xor eax, eax
        pop esi
        ret
    }
}
