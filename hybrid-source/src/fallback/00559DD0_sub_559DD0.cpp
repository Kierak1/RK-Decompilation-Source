// Fallback naked assembly for 0x00559DD0 (sub_559DD0).
extern "C" int aAdvance;
extern "C" void sub_559BA0();

extern "C" __declspec(naked) void sub_559DD0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push offset aAdvance
        call sub_559BA0
        add esp, 4
        xor eax, eax
        ret
    }
}
