// 0x006018D0 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void *off_7AA0B4;
extern "C" void *off_7AA0B8;
extern "C" void *off_7AA0C0;
extern "C" void *off_7AA254;
extern "C" void *off_7AA268;
extern "C" void *off_7AA280;
__declspec(naked) void sub_6018D0()
{
    __asm
    {
        push 0
        push 0
        push 3
        push 0
        push 1
        push 80000000h
        push eax
        call dword ptr off_7AA280
        cmp eax, 0FFFFFFFFh
        mov dword ptr [esi+8h], eax
        je L_601925
        push 0
        push eax
        call dword ptr off_7AA0B4
        mov ecx, dword ptr [esi+8h]
        push 0
        push 0
        push 0
        push 2
        push 0
        push ecx
        mov dword ptr [esi+10h], eax
        call dword ptr off_7AA0C0
        test eax, eax
        mov dword ptr [esi+0Ch], eax
        jne L_601928
        call dword ptr off_7AA268
        mov edx, dword ptr [esi+8h]
        push edx
        call dword ptr off_7AA254
L_601925:
        xor al, al
        ret
L_601928:
        push 0
        push 0
        push 0
        push 4
        push eax
        call dword ptr off_7AA0B8
        test eax, eax
        mov dword ptr [esi+4h], eax
        jne L_601952
        mov eax, dword ptr [esi+0Ch]
        push edi
        mov edi, dword ptr off_7AA254
        push eax
        call edi
        mov ecx, dword ptr [esi+8h]
        push ecx
        call edi
        pop edi
L_601952:
        mov al, 1
        ret
    }
}
