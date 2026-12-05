// 0x006059E0 - 194 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_77066D();
extern "C" void *off_80D7D8;
__declspec(naked) void sub_6059E0()
{
    __asm
    {
        sub esp, 8
        push esi
        push edi
        mov edi, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        mov esi, ecx
        lea edx, dword ptr [eax+1h]
L_6059F0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_6059F0
        mov ecx, dword ptr [esi+8h]
        sub eax, edx
        lea edx, dword ptr [esp+14h]
        push edx
        push 4
        lea edx, dword ptr [esp+10h]
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+14h]
        test eax, eax
        je L_605A28
        mov dword ptr [esp+0Ch], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+10h]
        push eax
        call sub_77066D
L_605A28:
        cmp dword ptr [esp+14h], 4
        je L_605A48
        mov ecx, dword ptr off_80D7D8
        push 7E4CE8h
        lea edx, dword ptr [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        call sub_77066D
L_605A48:
        mov eax, dword ptr [esp+8h]
        test eax, eax
        je L_605A9A
        mov ecx, dword ptr [esi+8h]
        mov edx, dword ptr [ecx]
        lea esi, dword ptr [esp+14h]
        push esi
        push eax
        mov eax, dword ptr [edi]
        push eax
        call dword ptr [edx+14h]
        test eax, eax
        je L_605A78
        push 7E4CE8h
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_77066D
L_605A78:
        mov edx, dword ptr [esp+14h]
        cmp edx, dword ptr [esp+8h]
        je L_605A9A
        mov eax, dword ptr off_80D7D8
        push 7E4CE8h
        lea ecx, dword ptr [esp+10h]
        push ecx
        mov dword ptr [esp+14h], eax
        call sub_77066D
L_605A9A:
        pop edi
        pop esi
        add esp, 8
        ret 8
    }
}
