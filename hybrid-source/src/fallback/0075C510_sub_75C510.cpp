// Fallback naked assembly for 0x0075C510 (sub_75C510).
extern "C" __declspec(naked) void sub_75C510()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        xor ecx, ecx
        mov dword ptr [eax+156h], ecx
        mov dword ptr [eax+15Eh], ecx
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+1Ch], ecx
        mov dword ptr [eax+20h], ecx
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+142h], ecx
        mov dword ptr [eax+146h], ecx
        mov dword ptr [eax+14Ah], ecx
        mov dword ptr [eax+152h], 0FFFFFFFFh
        mov dword ptr [eax+15Ah], ecx
        mov dword ptr [eax+162h], ecx
        xor eax, eax
        ret
    }
}
