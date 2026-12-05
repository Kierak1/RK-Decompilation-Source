// 0x006034B0 - 291 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4E9960();
__declspec(naked) void sub_6034B0()
{
    __asm
    {
        push ebx
        push ebp
        xor ebx, ebx
        cmp eax, ebx
        push edi
        mov edi, 7B7CD4h
        je L_6034CB
        mov dword ptr [esi+4h], 7D5020h
        mov dword ptr [esi+0A8h], edi
L_6034CB:
        mov eax, dword ptr [esp+10h]
        push eax
        xor ecx, ecx
        mov eax, esi
        call sub_4E9960
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C9430h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7C9424h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-0A4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+50h], 7D55BCh
        mov dword ptr [esi+74h], edi
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov dword ptr [esi+60h], ebx
        mov dword ptr [esi+64h], ebx
        mov edx, dword ptr [esi+50h]
        mov dword ptr [esi+4Ch], 7B8638h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+50h], 7B8630h
        mov ecx, dword ptr [esi+50h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-8h]
        mov dword ptr [eax+esi+4Ch], edx
        mov eax, dword ptr [esi+50h]
        mov edx, 7B8E6Ch
        mov dword ptr [esi+4Ch], edx
        mov eax, dword ptr [eax+4h]
        mov ecx, 7B8E64h
        mov dword ptr [eax+esi+50h], ecx
        mov eax, dword ptr [esi+50h]
        mov eax, dword ptr [eax+4h]
        lea ebp, dword ptr [eax-24h]
        mov dword ptr [eax+esi+4Ch], ebp
        mov dword ptr [esi+68h], ebx
        mov byte ptr [esi+6Ch], bl
        mov dword ptr [esi+7Ch], 7D55BCh
        mov dword ptr [esi+0A0h], edi
        mov dword ptr [esi+84h], ebx
        mov dword ptr [esi+88h], ebx
        mov dword ptr [esi+8Ch], ebx
        mov dword ptr [esi+90h], ebx
        mov eax, dword ptr [esi+7Ch]
        mov dword ptr [esi+78h], 7B8638h
        mov eax, dword ptr [eax+4h]
        mov dword ptr [eax+esi+7Ch], 7B8630h
        mov eax, dword ptr [esi+7Ch]
        mov eax, dword ptr [eax+4h]
        lea edi, dword ptr [eax-8h]
        mov dword ptr [eax+esi+78h], edi
        mov dword ptr [esi+78h], edx
        mov edx, dword ptr [esi+7Ch]
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+7Ch], ecx
        mov ecx, dword ptr [esi+7Ch]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-24h]
        pop edi
        mov dword ptr [eax+esi+78h], edx
        pop ebp
        mov dword ptr [esi+94h], ebx
        mov byte ptr [esi+98h], bl
        mov eax, esi
        pop ebx
        ret 4
    }
}
