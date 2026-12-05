// Fallback naked assembly for 0x005DDD70 (sub_5DDD70).
extern "C" __declspec(naked) void sub_5DDD70()
{
    __asm
    {
        mov eax, ecx
        xor ecx, ecx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], ecx
        mov dword ptr [eax+18h], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        mov dword ptr [eax+14h], ecx
        mov dword ptr [eax+41Ch], ecx
        mov dword ptr [eax+420h], ecx
        ret
    }
}
