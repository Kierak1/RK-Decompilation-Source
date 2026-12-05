// Fallback naked assembly for 0x005E8390 (sub_5E8390).
extern "C" void sub_5E9B60();

extern "C" __declspec(naked) void sub_5E8390()
{
    __asm
    {
        mov dword ptr [esi+38h], eax
        mov eax, dword ptr [esp+4h]
        mov dword ptr [esi+40h], edx
        mov dword ptr [esi+34h], eax
        mov dword ptr [esi], 0FFFFFFFFh
        mov edx, dword ptr [ecx]
        lea eax, [esi+24h]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [eax+4], ecx
        xor ecx, ecx
        sub esp, 8
        mov dword ptr [esi+0Ch], ecx
        mov dword ptr [esi+8], ecx
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi+18h], ecx
        mov dword ptr [esi+14h], ecx
        mov dword ptr [esi+10h], ecx
        mov ecx, 0BEBC200h
        lea edx, [esp]
        push edx
        mov dword ptr [esi+20h], ecx
        mov dword ptr [esi+1Ch], ecx
        call sub_5E9B60
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [eax+4]
        mov dword ptr [esi+30h], edx
        mov byte ptr [esi+3Ch], 1
        mov eax, esi
        add esp, 8
        ret 4
    }
}
