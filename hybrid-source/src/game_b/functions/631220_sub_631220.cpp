// 0x00631220 - 149 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_62FFC0();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
extern "C" void *off_80DA58;
__declspec(naked) void sub_631220()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        mov ecx, dword ptr [esi+0A4h]
        test ecx, ecx
        je L_631250
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        mov dword ptr [esi+0A4h], 0
L_631250:
        push edi
        push 30h
        call sub_76B750
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+4h], edi
        test edi, edi
        mov dword ptr [esp+10h], 0
        je L_63128E
        mov eax, dword ptr off_80DA58
        mov edx, dword ptr [esi]
        push eax
        push 5001h
        mov ecx, esi
        call dword ptr [edx+7Ch]
        push eax
        mov ecx, 1
        mov eax, edi
        call sub_62FFC0
        jmp L_631290
L_63128E:
        xor eax, eax
L_631290:
        mov dword ptr [esp+10h], 0FFFFFFFFh
        mov dword ptr [esi+0A4h], eax
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+1Ch]
        mov ecx, dword ptr [esp+8h]
        pop edi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
