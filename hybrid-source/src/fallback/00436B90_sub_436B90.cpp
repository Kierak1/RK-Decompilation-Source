// Fallback naked assembly for 0x00436B90 (sub_436B90).
extern "C" void sub_436C30();

extern "C" __declspec(naked) void sub_436B90()
{
    __asm
    {
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], eax
        mov cl, byte ptr [edi+10h]
        mov byte ptr [esi+10h], cl
        mov edx, dword ptr [edi+14h]
        mov dword ptr [esi+14h], edx
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esi+18h], eax
        mov ecx, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], ecx
        mov edx, dword ptr [edi+20h]
        mov dword ptr [esi+20h], edx
        mov eax, dword ptr [edi+24h]
        mov dword ptr [esi+24h], eax
        mov ecx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], ecx
        mov edx, dword ptr [edi+2Ch]
        mov dword ptr [esi+2Ch], edx
        mov eax, dword ptr [edi+30h]
        mov dword ptr [esi+30h], eax
        mov cl, byte ptr [edi+34h]
        mov byte ptr [esi+34h], cl
        mov edx, dword ptr [edi+38h]
        mov dword ptr [esi+38h], edx
        mov eax, dword ptr [edi+3Ch]
        mov dword ptr [esi+3Ch], eax
        mov ecx, dword ptr [edi+40h]
        mov dword ptr [esi+40h], ecx
        mov edx, dword ptr [edi+44h]
        mov dword ptr [esi+44h], edx
        mov eax, dword ptr [edi+48h]
        mov dword ptr [esi+48h], eax
        mov ecx, dword ptr [edi+4Ch]
        lea edx, [edi+50h]
        push edx
        lea eax, [esi+50h]
        mov dword ptr [esi+4Ch], ecx
        call sub_436C30
        lea eax, [edi+60h]
        push eax
        lea eax, [esi+60h]
        call sub_436C30
        mov ecx, dword ptr [edi+70h]
        mov dword ptr [esi+70h], ecx
        mov edx, dword ptr [edi+74h]
        mov dword ptr [esi+74h], edx
        mov eax, esi
        ret
    }
}
