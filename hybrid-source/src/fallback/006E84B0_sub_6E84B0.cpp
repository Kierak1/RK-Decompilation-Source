// Fallback naked assembly for 0x006E84B0 (sub_6E84B0).
extern "C" void sub_6E88E0();

extern "C" __declspec(naked) void sub_6E84B0()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        mov ecx, dword ptr [esp+4h]
        push eax
        mov eax, dword ptr [esp+10h]
        push ecx
        call sub_6E88E0
        ret
    }
}
