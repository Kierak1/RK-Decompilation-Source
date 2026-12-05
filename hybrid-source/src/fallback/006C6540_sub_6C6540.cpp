// Fallback naked assembly for 0x006C6540 (sub_6C6540).
extern "C" __declspec(naked) void sub_6C6540()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [ecx+4Ch], eax
        mov dword ptr [ecx+4Ch], eax
        jz L6C6550
        mov byte ptr [ecx+50h], 1
        L6C6550:
        ret 4
    }
}
