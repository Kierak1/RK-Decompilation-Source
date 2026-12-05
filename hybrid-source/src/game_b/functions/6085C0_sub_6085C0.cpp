// 0x006085C0 - 131 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6048F0();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
__declspec(naked) void sub_6085C0()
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
        push 0C0h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+4h], esi
        xor eax, eax
        cmp esi, eax
        mov dword ptr [esp+10h], eax
        je L_608633
        push eax
        mov dword ptr [esi+4h], 7C8124h
        push esi
        xor ecx, ecx
        mov dword ptr [esi+0BCh], 7B7CD4h
        call sub_6048F0
        mov eax, dword ptr [esi+4h]
        mov dword ptr [esi], 7C8138h
        mov ecx, dword ptr [eax+4h]
        mov dword ptr [ecx+esi+4h], 7C812Ch
        mov edx, dword ptr [esi+4h]
        mov eax, dword ptr [edx+4h]
        lea ecx, dword ptr [eax-0B8h]
        mov dword ptr [eax+esi], ecx
        mov eax, esi
L_608633:
        mov ecx, dword ptr [esp+8h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
