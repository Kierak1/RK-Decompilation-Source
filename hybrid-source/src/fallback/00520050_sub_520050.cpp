// Fallback naked assembly for 0x00520050 (sub_520050).
extern "C" __declspec(naked) void sub_520050()
{
    __asm
    {
        mov edx, dword ptr [eax+8]
        test edx, edx
        jnz L520069
        mov edx, dword ptr [eax+10h]
        mov dword ptr [eax+8], ecx
        mov dword ptr [eax+0Ch], ecx
        mov ecx, dword ptr [ecx+2Ch]
        or edx, ecx
        mov dword ptr [eax+10h], edx
        ret
        L520069:
        mov dword ptr [ecx+34h], 0
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [ecx+38h], edx
        mov edx, dword ptr [eax+0Ch]
        mov dword ptr [edx+34h], ecx
        mov edx, dword ptr [eax+10h]
        mov dword ptr [eax+0Ch], ecx
        mov ecx, dword ptr [ecx+2Ch]
        or edx, ecx
        mov dword ptr [eax+10h], edx
        ret
    }
}
