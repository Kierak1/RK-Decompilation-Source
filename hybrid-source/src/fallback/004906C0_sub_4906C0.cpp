// Fallback naked assembly for 0x004906C0 (sub_4906C0).
extern "C" void sub_490C70();

extern "C" __declspec(naked) void sub_4906C0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        call sub_490C70
        add esp, 8
        ret 8
    }
}
