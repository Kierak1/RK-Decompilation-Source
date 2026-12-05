// Fallback naked assembly for 0x005187D0 (sub_5187D0).
extern "C" void sub_57AB40();

extern "C" __declspec(naked) void sub_5187D0()
{
    __asm
    {
        mov dword ptr [ecx+39Ch], 0
        jmp sub_57AB40
    }
}
