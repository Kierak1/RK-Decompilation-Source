// Fallback naked assembly for 0x004A34F0 (sub_4A34F0).
extern "C" void sub_4A5590();

extern "C" __declspec(naked) void sub_4A34F0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        push ecx
        call sub_4A5590
        add esp, 8
        ret 8
    }
}
