// Fallback naked assembly for 0x00583640 (sub_583640).
extern "C" void sub_5C2830();

extern "C" __declspec(naked) void sub_583640()
{
    __asm
    {
        push edi
        lea eax, [esp+8h]
        push eax
        lea edi, [ecx+80h]
        call sub_5C2830
        pop edi
        ret 4
    }
}
