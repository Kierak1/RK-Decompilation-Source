// Fallback naked assembly for 0x006F63F0 (sub_6F63F0).
extern "C" int dword_913E58;
extern "C" void sub_6F17E0();

extern "C" __declspec(naked) void sub_6F63F0()
{
    __asm
    {
        mov ecx, dword ptr [esp+8h]
        mov eax, dword_913E58
        push ecx
        push eax
        call sub_6F17E0
        ret
    }
}
