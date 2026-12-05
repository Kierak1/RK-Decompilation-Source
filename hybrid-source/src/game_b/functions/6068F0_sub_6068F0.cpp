// 0x006068F0 - 292 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_76B7F4();
extern "C" void sub_77066D();
extern "C" void *off_7950C8;
extern "C" void *off_80A85C;
extern "C" void *off_80D7D4;
extern "C" void *off_80D7D8;
__declspec(naked) void sub_6068F0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset off_7950C8
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0Ch
        push esi
        mov esi, ecx
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        call dword ptr [eax+5Ch]
        mov ecx, dword ptr [esi+8h]
        mov edx, dword ptr [ecx]
        lea eax, dword ptr [esp+4h]
        push eax
        push 4
        lea eax, dword ptr [esp+2Ch]
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        je L_606942
        push 7E4CE8h
        lea ecx, dword ptr [esp+24h]
        push ecx
        mov dword ptr [esp+28h], eax
        call sub_77066D
L_606942:
        cmp dword ptr [esp+4h], 4
        je L_606962
        mov edx, dword ptr off_80D7D8
        push 7E4CE8h
        lea eax, dword ptr [esp+24h]
        push eax
        mov dword ptr [esp+28h], edx
        call sub_77066D
L_606962:
        mov eax, dword ptr [esp+24h]
        inc eax
        push edi
        push eax
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+10h], edi
        test edi, edi
        mov dword ptr [esp+1Ch], 0
        jne L_60699C
        mov ecx, dword ptr off_80A85C
        push 7E4CE8h
        lea edx, dword ptr [esp+28h]
        push edx
        mov dword ptr [esp+2Ch], ecx
        call sub_77066D
L_60699C:
        mov eax, dword ptr [esp+28h]
        test eax, eax
        je L_6069ED
        mov ecx, dword ptr [esi+8h]
        mov edx, dword ptr [ecx]
        lea esi, dword ptr [esp+8h]
        push esi
        push eax
        push edi
        call dword ptr [edx+0Ch]
        test eax, eax
        je L_6069CA
        mov dword ptr [esp+24h], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+28h]
        push eax
        call sub_77066D
L_6069CA:
        mov eax, dword ptr [esp+28h]
        cmp dword ptr [esp+8h], eax
        je L_6069ED
        mov ecx, dword ptr off_80D7D4
        push 7E4CE8h
        lea edx, dword ptr [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        call sub_77066D
L_6069ED:
        mov byte ptr [edi+eax], 0
        mov eax, dword ptr [esp+24h]
        push 0
        mov dword ptr [eax], edi
        call j__free
        mov ecx, dword ptr [esp+18h]
        add esp, 4
        pop edi
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
    }
}
