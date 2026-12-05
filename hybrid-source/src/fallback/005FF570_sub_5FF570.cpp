// Fallback naked assembly for 0x005FF570 (sub_5FF570).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_5FF570()
{
    __asm
    {
        mov eax, dword ptr [edi+8]
        mov dword ptr [esi+8], eax
        mov ecx, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], ecx
        mov edx, dword ptr [edi+10h]
        mov dword ptr [esi+10h], edx
        mov eax, dword ptr [edi+14h]
        mov dword ptr [esi+14h], eax
        mov ecx, dword ptr [edi+18h]
        mov dword ptr [esi+18h], ecx
        mov edx, dword ptr [edi+1Ch]
        mov dword ptr [esi+1Ch], edx
        mov eax, dword ptr [edi+20h]
        mov dword ptr [esi+20h], eax
        mov ecx, dword ptr [edi+24h]
        mov dword ptr [esi+24h], ecx
        mov edx, dword ptr [edi+28h]
        mov dword ptr [esi+28h], edx
        mov eax, dword ptr [edi+2Ch]
        push 0FFFFFFFFh
        mov dword ptr [esi+2Ch], eax
        mov cl, byte ptr [edi+30h]
        push 0
        lea edx, [edi+34h]
        mov byte ptr [esi+30h], cl
        push edx
        lea ecx, [esi+34h]
        call sub_4019A0
        mov eax, dword ptr [edi+50h]
        mov dword ptr [esi+50h], eax
        mov ecx, dword ptr [edi+54h]
        mov dword ptr [esi+54h], ecx
        mov edx, dword ptr [edi+58h]
        mov dword ptr [esi+58h], edx
        mov eax, esi
        ret
    }
}
