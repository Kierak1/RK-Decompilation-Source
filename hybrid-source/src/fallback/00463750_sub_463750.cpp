// Fallback naked assembly for 0x00463750 (sub_463750).
extern "C" int aPlayers_0;
extern "C" void sub_6B8370();

extern "C" __declspec(naked) void sub_463750()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push esi
        push offset aPlayers_0
        push eax
        mov esi, ecx
        call sub_6B8370
        add esp, 8
        test ax, ax
        jnz L463774
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+94h]
        L463774:
        pop esi
        ret 4
    }
}
