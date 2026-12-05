// Fallback naked assembly for 0x007026A0 (sub_7026A0).
extern "C" void _free();
extern "C" void sub_709090();

extern "C" __declspec(naked) void sub_7026A0()
{
    __asm
    {
        mov eax, dword ptr [esi+31CCh]
        push eax
        call _free
        mov eax, dword ptr [esi+31C4h]
        push esi
        call sub_709090
        add esp, 8
        mov dword ptr [esi+31C4h], 0
        ret
    }
}
