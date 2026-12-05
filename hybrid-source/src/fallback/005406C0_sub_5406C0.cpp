// Fallback naked assembly for 0x005406C0 (sub_5406C0).
extern "C" void sub_540780();

extern "C" __declspec(naked) void sub_5406C0()
{
    __asm
    {
        mov dword ptr [esi+4], ecx
        mov dword ptr [esi], eax
        mov edx, dword ptr [edi]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+4]
        lea ecx, [edi+8]
        push ecx
        lea edx, [esi+10h]
        push edx
        mov dword ptr [esi+0Ch], eax
        call sub_540780
        mov eax, dword ptr [edi+14h]
        mov dword ptr [esi+1Ch], eax
        mov ecx, dword ptr [edi+18h]
        mov dword ptr [esi+20h], ecx
        mov edx, dword ptr [edi+1Ch]
        mov dword ptr [esi+24h], edx
        mov eax, dword ptr [edi+20h]
        mov dword ptr [esi+28h], eax
        mov ecx, dword ptr [edi+24h]
        mov dword ptr [esi+2Ch], ecx
        mov edx, dword ptr [edi+28h]
        mov dword ptr [esi+30h], edx
        mov eax, esi
        ret
    }
}
