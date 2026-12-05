// Fallback naked assembly for 0x0075C4F0 (sub_75C4F0).
extern "C" __declspec(naked) void sub_75C4F0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        xor ecx, ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+18h], ecx
        xor eax, eax
        ret
    }
}
