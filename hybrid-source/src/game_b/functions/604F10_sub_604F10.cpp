// 0x00604F10 - 264 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5FD320();
extern "C" void sub_602260();
extern "C" void *off_7A1A3F;
__declspec(naked) void sub_604F10()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7A1A3F
        push eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr fs:[0], esp
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push esi
        mov esi, dword ptr [esp+18h]
        je L_604F46
        mov dword ptr [esi+4h], 7D1894h
        mov dword ptr [esi+3A8h], 7B7CD4h
L_604F46:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push eax
        push esi
        call sub_602260
        mov dword ptr [esp+10h], ebx
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D18A8h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7D189Ch
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-3A4h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+304h], ebx
        mov dword ptr [esi+308h], ebx
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+314h], ebx
        mov dword ptr [esi+318h], ebx
        mov dword ptr [esi+31Ch], ebx
        mov dword ptr [esi+324h], ebx
        mov dword ptr [esi+328h], ebx
        mov dword ptr [esi+32Ch], ebx
        mov dword ptr [esi+334h], ebx
        mov dword ptr [esi+338h], ebx
        mov dword ptr [esi+33Ch], ebx
        mov byte ptr [esp+10h], 4
        call sub_5FD320
        mov dword ptr [esi+344h], eax
        mov dword ptr [esi+348h], ebx
        mov byte ptr [esp+10h], 5
        call sub_5FD320
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [esi+350h], eax
        mov dword ptr [esi+354h], ebx
        mov dword ptr [esi+39Ch], ebx
        mov dword ptr [esi+3A0h], 0Fh
        mov byte ptr [esi+38Ch], bl
        mov eax, esi
        pop esi
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0Ch
        ret 12
    }
}
