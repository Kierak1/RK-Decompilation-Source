// Fallback naked assembly for 0x006F9C90 (sub_6F9C90).
extern "C" void sub_6F9C60();

extern "C" __declspec(naked) void sub_6F9C90()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        push eax
        mov eax, dword ptr [esp+8h]
        call sub_6F9C60
        add esp, 4
        ret
    }
}
