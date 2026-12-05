// 0x00603090 - 477 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4D4250();
extern "C" void sub_517FD0();
extern "C" void sub_550BA0();
extern "C" void sub_602260();
extern "C" void *off_7A1A91;
__declspec(naked) void sub_603090()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A1A91
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_6030C6
        mov dword ptr [esi+4h], 7C35F8h
        mov dword ptr [esi+40Ch], 7B7CD4h
L_6030C6:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push eax
        push esi
        call sub_602260
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C3608h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7C3600h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-408h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+318h], 0Fh
        mov dword ptr [esi+314h], ebx
        mov byte ptr [esi+304h], bl
        push ebx
        lea edx, dword ptr [esi+31Ch]
        push edx
        mov ecx, 1
        mov byte ptr [esp+18h], 1
        call sub_550BA0
        push ebx
        lea eax, dword ptr [esi+340h]
        push eax
        mov ecx, 1
        mov byte ptr [esp+18h], 2
        call sub_550BA0
        mov byte ptr [esp+10h], 3
        call sub_517FD0
        mov dword ptr [esi+36Ch], eax
        mov dword ptr [esi+370h], ebx
        mov byte ptr [esp+10h], 4
        call sub_4D4250
        mov dword ptr [esi+380h], eax
        mov dword ptr [esi+384h], ebx
        mov eax, 0FFFFh
        mov word ptr [esi+38Ch], ax
        mov word ptr [esi+390h], ax
        mov dword ptr [esi+394h], ebx
        mov word ptr [esi+39Eh], ax
        mov dword ptr [esi+3A0h], 0FFFFFFFEh
        mov dword ptr [esi+3A4h], ebx
        or eax, 0FFFFFFFFh
        mov dword ptr [esi+3A8h], eax
        mov dword ptr [esi+3ACh], eax
        mov dword ptr [esi+3B8h], 7D55BCh
        mov dword ptr [esi+3DCh], 7B7CD4h
        mov dword ptr [esi+3C0h], ebx
        mov dword ptr [esi+3C4h], ebx
        mov dword ptr [esi+3C8h], ebx
        mov dword ptr [esi+3CCh], ebx
        mov ecx, dword ptr [esi+3B8h]
        mov dword ptr [esi+3B4h], 7B8638h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+3B8h], 7B8630h
        mov eax, dword ptr [esi+3B8h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-8h]
        mov dword ptr [eax+esi+3B4h], ecx
        mov edx, dword ptr [esi+3B8h]
        mov dword ptr [esi+3B4h], 7B8E6Ch
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+3B8h], 7B8E64h
        mov ecx, dword ptr [esi+3B8h]
        mov eax, dword ptr [ecx+4h]
        mov ecx, dword ptr [esp+8h]
        lea edx, dword ptr [eax-24h]
        mov dword ptr [eax+esi+3B4h], edx
        mov dword ptr [esi+3D0h], ebx
        mov byte ptr [esi+3D4h], bl
        mov dword ptr [esi+404h], 0Fh
        mov dword ptr [esi+400h], ebx
        mov byte ptr [esi+3F0h], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 12
    }
}
