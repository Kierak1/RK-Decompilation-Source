// Fallback naked assembly for 0x006E85D0 (sub_6E85D0).
extern "C" __declspec(naked) void sub_6E85D0()
{
    __asm
    {
        mov ecx, dword ptr [eax+0Ch]
        test ecx, ecx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+14h], 0
        jz L6E85EE
        mov dword ptr [ecx+10h], edx
        mov eax, dword ptr [eax+0Ch]
        mov dword ptr [eax+0Ch], 0
        L6E85EE:
        ret
    }
}
