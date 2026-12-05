// Fallback naked assembly for 0x006E7930 (sub_6E7930).
extern "C" int off_7E0630;

extern "C" __declspec(naked) void sub_6E7930()
{
    __asm
    {
        xor edx, edx
        mov dword ptr [eax+24h], edx
        mov dword ptr [eax+28h], edx
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [esp+4h]
        push ebx
        push esi
        mov dword ptr [eax], offset off_7E0630
        mov dword ptr [eax+2Ch], edx
        movsx edx, word ptr [ecx]
        movsx esi, word ptr [ecx+2]
        push edi
        movsx edi, word ptr [ecx+4]
        movsx ecx, word ptr [ecx+6]
        lea ebx, [eax+14h]
        mov dword ptr [ebx], edx
        mov dword ptr [ebx+4], esi
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], esi
        mov dword ptr [ebx+8], edi
        mov dword ptr [eax+0Ch], edi
        pop edi
        pop esi
        mov dword ptr [ebx+0Ch], ecx
        mov dword ptr [eax+10h], ecx
        pop ebx
        ret 4
    }
}
