// 0x00605AB0 - 195 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_77066D();
extern "C" void *off_80D7D8;
__declspec(naked) void sub_605AB0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi+14h]
        mov dword ptr [esp+8h], eax
        lea eax, dword ptr [esp+14h]
        push eax
        mov esi, ecx
        mov ecx, dword ptr [esi+8h]
        mov edx, dword ptr [ecx]
        push 4
        lea eax, dword ptr [esp+10h]
        push eax
        call dword ptr [edx+14h]
        test eax, eax
        je L_605AED
        push 7E4CE8h
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_77066D
L_605AED:
        cmp dword ptr [esp+14h], 4
        je L_605B0D
        mov edx, dword ptr off_80D7D8
        push 7E4CE8h
        lea eax, dword ptr [esp+10h]
        push eax
        mov dword ptr [esp+14h], edx
        call sub_77066D
L_605B0D:
        mov edx, dword ptr [esp+8h]
        test edx, edx
        je L_605B6B
        cmp dword ptr [edi+18h], 10h
        jb L_605B20
        mov eax, dword ptr [edi+4h]
        jmp L_605B23
L_605B20:
        lea eax, dword ptr [edi+4h]
L_605B23:
        mov ecx, dword ptr [esi+8h]
        mov esi, dword ptr [ecx]
        lea edi, dword ptr [esp+14h]
        push edi
        push edx
        push eax
        call dword ptr [esi+14h]
        test eax, eax
        je L_605B49
        push 7E4CE8h
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_77066D
L_605B49:
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esp+8h]
        je L_605B6B
        mov eax, dword ptr off_80D7D8
        push 7E4CE8h
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_77066D
L_605B6B:
        pop edi
        pop esi
        add esp, 8
        ret 8
    }
}
