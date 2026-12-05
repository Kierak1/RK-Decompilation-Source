// Fallback naked assembly for 0x007310AF (sub_7310AF).
extern "C" __declspec(naked) void sub_7310AF()
{
    __asm
    {
        mov eax, ecx
        and dword ptr [eax+4], 0
        and dword ptr [eax], 0
        ret
    }
}
