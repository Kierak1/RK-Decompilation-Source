// 0x0061ED50 - 128 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_61FDB0();
__declspec(naked) void sub_61ED50()
{
    __asm
    {
        mov eax, dword ptr [esi+54h]
        push ebx
        xor ebx, ebx
        cmp eax, ebx
        push edi
        je L_61ED64
        push eax
        call j__free
        add esp, 4
L_61ED64:
        mov dword ptr [esi+54h], ebx
        mov dword ptr [esi+58h], ebx
        mov dword ptr [esi+5Ch], ebx
        mov eax, dword ptr [esi+3Ch]
        cmp eax, ebx
        je L_61ED7D
        push eax
        call j__free
        add esp, 4
L_61ED7D:
        lea edi, dword ptr [esi+2Ch]
        mov dword ptr [esi+3Ch], ebx
        mov dword ptr [esi+40h], ebx
        mov dword ptr [esi+44h], ebx
        call sub_61FDB0
        mov eax, dword ptr [edi+4h]
        push eax
        call j__free
        mov dword ptr [edi+4h], ebx
        mov eax, dword ptr [esi+14h]
        add esp, 4
        cmp eax, ebx
        je L_61EDAD
        push eax
        call j__free
        add esp, 4
L_61EDAD:
        lea edi, dword ptr [esi+4h]
        mov dword ptr [esi+14h], ebx
        mov dword ptr [esi+18h], ebx
        mov dword ptr [esi+1Ch], ebx
        call sub_61FDB0
        mov ecx, dword ptr [edi+4h]
        push ecx
        call j__free
        add esp, 4
        mov dword ptr [edi+4h], ebx
        pop edi
        pop ebx
        ret
    }
}
