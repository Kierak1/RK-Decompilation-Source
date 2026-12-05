// Fallback naked assembly for 0x005AD2E0 (sub_5AD2E0).
extern "C" __declspec(naked) void sub_5AD2E0()
{
    __asm
    {
        mov edx, dword ptr [esp+4h]
        lea ecx, [eax+8]
        mov dword ptr [ecx], edx
        mov edx, dword ptr [esp+8h]
        mov dword ptr [ecx+4], edx
        mov edx, dword ptr [esp+0Ch]
        mov dword ptr [ecx+8], edx
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ecx+0Ch], edx
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+20h]
        mov dword ptr [eax+1Ch], ecx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [eax+20h], edx
        mov edx, dword ptr [esp+18h]
        mov dword ptr [eax+4], ecx
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax], 0FFFFh
        mov edx, dword ptr [ecx+10h]
        mov dword ptr [eax+2Ch], edx
        or ecx, 0FFFFFFFFh
        or edx, 0FFFFFFFFh
        mov byte ptr [eax+30h], 0
        mov dword ptr [eax+24h], ecx
        mov dword ptr [eax+28h], edx
        ret 24h
    }
}
