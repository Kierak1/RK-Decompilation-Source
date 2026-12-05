// Fallback naked assembly for 0x007349FD (sub_7349FD).
extern "C" __declspec(naked) void sub_7349FD()
{
    __asm
    {
        mov eax, ecx
        and dword ptr [eax], 0
        ret
    }
}
