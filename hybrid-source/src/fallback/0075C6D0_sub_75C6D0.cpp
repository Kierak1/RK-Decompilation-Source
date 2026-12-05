// Fallback naked assembly for 0x0075C6D0 (sub_75C6D0).
extern "C" __declspec(naked) void sub_75C6D0()
{
    __asm
    {
        mov ecx, dword ptr [esp+4h]
        xor eax, eax
        mov dword ptr [ecx], eax
        mov dword ptr [ecx+4], eax
        mov dword ptr [ecx+8], eax
        mov dword ptr [ecx+0Ch], eax
        ret
    }
}
