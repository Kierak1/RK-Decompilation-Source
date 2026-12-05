// 0x0060FFC0 - 184 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_43D440();
extern "C" void *off_794FB3;
__declspec(naked) void sub_60FFC0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_794FB3
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_60FFF3
        mov dword ptr [esi+4h], 7D50CCh
        mov dword ptr [esi+2Ch], 7B7CD4h
L_60FFF3:
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7B8638h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7B8630h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esp+10h], ebx
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D2A4Ch
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7BACA8h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-28h]
        mov dword ptr [eax+esi], edx
        call sub_43D440
        mov dword ptr [esi+0Ch], eax
        mov byte ptr [eax+2Dh], 1
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+4h], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax], eax
        mov eax, dword ptr [esi+0Ch]
        mov dword ptr [eax+8h], eax
        mov dword ptr [esi+10h], ebx
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        mov dword ptr [esi+20h], ebx
        mov byte ptr [esi+24h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
