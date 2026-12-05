// Fallback naked assembly for 0x004B26D0 (sub_4B26D0).
extern "C" void sub_4B27A0();

extern "C" __declspec(naked) void sub_4B26D0()
{
    __asm
    {
        push ecx
        lea eax, [esp+3h]
        push eax
        push esi
        call sub_4B27A0
        mov eax, esi
        pop ecx
        ret
    }
}
