// Fallback naked assembly for 0x005F0C10 (sub_5F0C10).
extern "C" int dword_903A84;
extern "C" void sub_5F0C40();

extern "C" __declspec(naked) void sub_5F0C10()
{
    __asm
    {
        sub esp, 8
        mov edx, dword ptr dword_903A84
        mov eax, dword ptr [esp+0Ch]
        mov dword ptr [esp+4h], ecx
        lea ecx, [esp]
        push ecx
        push edx
        mov dword ptr [esp+8h], eax
        call sub_5F0C40
        add esp, 8
        ret 8
    }
}
