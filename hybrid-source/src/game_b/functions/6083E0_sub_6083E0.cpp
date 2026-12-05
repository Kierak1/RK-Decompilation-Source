// 0x006083E0 - 137 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_604860();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
__declspec(naked) void sub_6083E0()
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
        push 360h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        je L_608459
        mov dword ptr [esi+4h], 7D1708h
        push eax
        mov dword ptr [esi+35Ch], 7B7CD4h
        call sub_604860
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7D1718h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7D1710h
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-358h]
        mov dword ptr [eax+esi], ecx
        mov word ptr [esi+340h], 0FFFFh
        mov eax, esi
L_608459:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
