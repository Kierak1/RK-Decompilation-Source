// 0x00604860 - 132 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_602260();
__declspec(naked) void sub_604860()
{
    __asm
    {
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        je L_604878
        mov dword ptr [esi+4h], 7D1B90h
        mov dword ptr [esi+344h], 7B7CD4h
L_604878:
        mov eax, dword ptr [esp+8h]
        push ebx
        push eax
        push esi
        call sub_602260
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7D1BA0h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7D1B98h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-340h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+304h], ebx
        mov dword ptr [esi+308h], ebx
        mov dword ptr [esi+30Ch], ebx
        mov dword ptr [esi+310h], ebx
        mov dword ptr [esi+328h], ebx
        mov dword ptr [esi+32Ch], 0Fh
        mov byte ptr [esi+318h], bl
        mov word ptr [esi+33Ch], 0FFFFh
        mov eax, esi
        pop ebx
        ret 4
    }
}
