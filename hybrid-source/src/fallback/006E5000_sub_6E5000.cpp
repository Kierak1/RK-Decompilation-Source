// Fallback naked assembly for 0x006E5000 (sub_6E5000).
extern "C" int EnumDisplaySettingsA;

extern "C" __declspec(naked) void sub_6E5000()
{
    __asm
    {
        sub esp, 9Ch
        push esi
        movzx esi, word ptr [esp+0A4h]
        lea eax, [esp+4h]
        push eax
        push esi
        push 0
        call dword ptr [EnumDisplaySettingsA]
        test eax, eax
        jz L6E502E
        lea eax, [esi+1]
        pop esi
        add esp, 9Ch
        ret 4
        L6E502E:
        xor eax, eax
        pop esi
        add esp, 9Ch
        ret 4
    }
}
