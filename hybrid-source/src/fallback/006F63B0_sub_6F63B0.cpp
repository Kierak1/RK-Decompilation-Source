// Fallback naked assembly for 0x006F63B0 (sub_6F63B0).
extern "C" void sub_6F0180();

extern "C" __declspec(naked) void sub_6F63B0()
{
    __asm
    {
        mov eax, dword ptr [esp+14h]
        test eax, eax
        push esi
        mov esi, dword ptr [esp+20h]
        setnz al
        call sub_6F0180
        pop esi
        ret
    }
}
