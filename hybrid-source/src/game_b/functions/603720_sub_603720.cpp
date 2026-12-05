// 0x00603720 - 128 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_4E9960();
__declspec(naked) void sub_603720()
{
    __asm
    {
        test eax, eax
        je L_603735
        mov dword ptr [esi+4h], 7E0160h
        mov dword ptr [esi+84h], 7B7CD4h
L_603735:
        mov eax, dword ptr [esp+4h]
        push eax
        xor ecx, ecx
        mov eax, esi
        call sub_4E9960
        mov ecx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C5108h
        mov edx, dword ptr [ecx+4h]
        mov dword ptr [edx+esi+4h], 7C5100h
        mov eax, dword ptr [esi+4h]
        mov eax, dword ptr [eax+4h]
        lea ecx, dword ptr [eax-54h]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+4h]
        mov dword ptr [esi], 7C5078h
        mov eax, dword ptr [edx+4h]
        mov dword ptr [eax+esi+4h], 7C5070h
        mov ecx, dword ptr [esi+4h]
        mov eax, dword ptr [ecx+4h]
        lea edx, dword ptr [eax-80h]
        mov dword ptr [eax+esi], edx
        mov word ptr [esi+54h], 0FFFFh
        mov dword ptr [esi+70h], 0Fh
        mov dword ptr [esi+6Ch], 0
        mov byte ptr [esi+5Ch], 0
        mov eax, esi
        ret 4
    }
}
