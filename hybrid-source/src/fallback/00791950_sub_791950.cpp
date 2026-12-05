// Fallback naked assembly for 0x00791950 (sub_791950).
extern "C" __declspec(naked) void sub_791950()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        xor ecx, ecx
        mov edx, eax
        mov dword ptr [edx], ecx
        mov dword ptr [edx+4], ecx
        mov dword ptr [edx+8], ecx
        mov dword ptr [edx+0Ch], ecx
        mov dword ptr [edx+10h], ecx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [eax+0Ch], ecx
        mov dword ptr [eax+8], ecx
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [eax+10h], ecx
        ret
    }
}
