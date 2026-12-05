// Fallback naked assembly for 0x006F01E0 (sub_6F01E0).
extern "C" __declspec(naked) void sub_6F01E0()
{
    __asm
    {
        mov dl, byte ptr [ecx+8]
        mov byte ptr [eax+8], dl
        mov edx, dword ptr [ecx+0Ch]
        mov dword ptr [eax+0Ch], edx
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+10h], edx
        mov edx, dword ptr [ecx+14h]
        mov dword ptr [eax+14h], edx
        mov edx, dword ptr [ecx+18h]
        mov dword ptr [eax+18h], edx
        mov edx, dword ptr [ecx+1Ch]
        mov dword ptr [eax+1Ch], edx
        mov edx, dword ptr [ecx+20h]
        mov dword ptr [eax+20h], edx
        push esi
        lea edx, [ecx+24h]
        push edi
        mov edi, dword ptr [edx]
        lea esi, [eax+24h]
        mov dword ptr [esi], edi
        mov edi, dword ptr [edx+4]
        mov dword ptr [esi+4], edi
        mov edi, dword ptr [edx+8]
        mov dword ptr [esi+8], edi
        mov edi, dword ptr [edx+0Ch]
        mov dword ptr [esi+0Ch], edi
        mov edi, dword ptr [edx+10h]
        mov dword ptr [esi+10h], edi
        mov edx, dword ptr [edx+14h]
        mov dword ptr [esi+14h], edx
        add ecx, 3Ch
        mov esi, dword ptr [ecx]
        lea edx, [eax+3Ch]
        mov dword ptr [edx], esi
        mov esi, dword ptr [ecx+4]
        mov dword ptr [edx+4], esi
        mov esi, dword ptr [ecx+8]
        mov dword ptr [edx+8], esi
        mov esi, dword ptr [ecx+0Ch]
        mov dword ptr [edx+0Ch], esi
        mov esi, dword ptr [ecx+10h]
        mov dword ptr [edx+10h], esi
        mov ecx, dword ptr [ecx+14h]
        pop edi
        mov dword ptr [edx+14h], ecx
        pop esi
        ret
    }
}
