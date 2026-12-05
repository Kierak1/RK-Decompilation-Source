// Fallback naked assembly for 0x0050BDF0 (sub_50BDF0).
extern "C" void sub_4019A0();

extern "C" __declspec(naked) void sub_50BDF0()
{
    __asm
    {
        push edi
        mov edi, eax
        mov eax, dword ptr [edi]
        mov dword ptr [esi], eax
        mov ecx, dword ptr [edi+4]
        mov dword ptr [esi+4], ecx
        mov edx, dword ptr [edi+8]
        mov dword ptr [esi+8], edx
        mov eax, dword ptr [edi+0Ch]
        mov dword ptr [esi+0Ch], eax
        mov ecx, dword ptr [edi+10h]
        mov dword ptr [esi+10h], ecx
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
        push 0FFFFFFFFh
        mov dword ptr [esi+28h], ecx
        mov dl, byte ptr [edi+2Ch]
        push 0
        lea eax, [edi+30h]
        push eax
        lea ecx, [esi+30h]
        mov byte ptr [esi+2Ch], dl
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        lea ecx, [edi+4Ch]
        push ecx
        lea ecx, [esi+4Ch]
        call sub_4019A0
        push 0FFFFFFFFh
        push 0
        add edi, 68h
        push edi
        lea ecx, [esi+68h]
        call sub_4019A0
        mov eax, esi
        pop edi
        ret
    }
}
