// Fallback naked assembly for 0x006AC8C0 (sub_6AC8C0).
extern "C" __declspec(naked) void sub_6AC8C0()
{
    __asm
    {
        mov edx, dword ptr [ecx+0Ch]
        mov ecx, dword ptr [ecx+8]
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
