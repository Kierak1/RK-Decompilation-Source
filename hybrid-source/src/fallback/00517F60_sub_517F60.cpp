// Fallback naked assembly for 0x00517F60 (sub_517F60).
extern "C" void sub_517FF0();

extern "C" __declspec(naked) void sub_517F60()
{
    __asm
    {
        push ecx
        push esi
        lea eax, [esp+7h]
        mov esi, ecx
        push eax
        push esi
        call sub_517FF0
        mov eax, esi
        pop esi
        pop ecx
        ret
    }
}
