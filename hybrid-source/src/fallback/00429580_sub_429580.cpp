// Fallback naked assembly for 0x00429580 (sub_429580).
extern "C" void sub_4296D0();

extern "C" __declspec(naked) void sub_429580()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        mov ecx, dword ptr [esp+0Ch]
        push edx
        push eax
        call sub_4296D0
        add esp, 10h
        ret 8
    }
}
