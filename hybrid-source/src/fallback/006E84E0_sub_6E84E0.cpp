// Fallback naked assembly for 0x006E84E0 (sub_6E84E0).
extern "C" void sub_6E8E40();

extern "C" __declspec(naked) void sub_6E84E0()
{
    __asm
    {
        mov eax, dword ptr [esp+0Ch]
        mov ecx, dword ptr [esp+4h]
        push eax
        mov eax, dword ptr [esp+0Ch]
        call sub_6E8E40
        ret
    }
}
