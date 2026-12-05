// Fallback naked assembly for 0x00559DF0 (sub_559DF0).
extern "C" int aMove;
extern "C" void sub_559BA0();

extern "C" __declspec(naked) void sub_559DF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push offset aMove
        call sub_559BA0
        add esp, 4
        xor eax, eax
        ret
    }
}
