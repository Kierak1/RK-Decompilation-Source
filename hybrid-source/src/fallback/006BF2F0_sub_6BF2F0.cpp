// Fallback naked assembly for 0x006BF2F0 (sub_6BF2F0).
extern "C" __declspec(naked) void sub_6BF2F0()
{
    __asm
    {
        mov dword ptr [ecx+0Ah], 0
        or eax, 0FFFFFFFFh
        add ecx, 0Eh
        mov dword ptr [ecx], eax
        mov word ptr [ecx+4], ax
        ret
    }
}
