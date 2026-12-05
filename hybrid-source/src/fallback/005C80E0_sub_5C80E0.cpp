// Fallback naked assembly for 0x005C80E0 (sub_5C80E0).
extern "C" __declspec(naked) void sub_5C80E0()
{
    __asm
    {
        movsx edx, word ptr [ecx+12h]
        movsx ecx, word ptr [ecx+10h]
        mov eax, dword ptr [esp+4h]
        dec ecx
        dec edx
        mov dword ptr [eax], 0
        mov dword ptr [eax+4], 0
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], edx
        ret 4
    }
}
