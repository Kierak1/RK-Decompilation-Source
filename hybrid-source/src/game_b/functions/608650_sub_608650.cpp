// 0x00608650 - 139 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_602260();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
__declspec(naked) void sub_608650()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push esi
        push 30Ch
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        je L_6086CB
        push eax
        push eax
        mov dword ptr [esi+4h], 7C3780h
        push esi
        mov dword ptr [esi+308h], 7B7CD4h
        call sub_602260
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7C3790h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7C3788h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-304h]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+302h], 0FFFFh
        mov eax, esi
L_6086CB:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
