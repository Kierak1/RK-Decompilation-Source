// 0x00606A20 - 459 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void j__free();
extern "C" void sub_401B20();
extern "C" void sub_403830();
extern "C" void sub_76B7F4();
extern "C" void sub_77066D();
extern "C" void *off_7950C8;
extern "C" void *off_80A85C;
extern "C" void *off_80D7D4;
extern "C" void *off_80D7D8;
__declspec(naked) void sub_606A20()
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
        lea eax, dword ptr [esp+24h]
        push eax
        push 4
        lea eax, dword ptr [esp+0Ch]
        push eax
        call dword ptr [edx+0Ch]
        test eax, eax
        je L_606A72
        push 7E4CE8h
        lea ecx, dword ptr [esp+24h]
        push ecx
        mov dword ptr [esp+28h], eax
        call sub_77066D
L_606A72:
        cmp dword ptr [esp+24h], 4
        je L_606A92
        mov edx, dword ptr off_80D7D8
        push 7E4CE8h
        lea eax, dword ptr [esp+24h]
        push eax
        mov dword ptr [esp+28h], edx
        call sub_77066D
L_606A92:
        mov eax, dword ptr [esp+4h]
        test eax, eax
        je L_606BC9
        cmp eax, 800h
        jae L_606B1A
        mov ecx, dword ptr [esi+8h]
        mov edx, dword ptr [ecx]
        lea esi, dword ptr [esp+24h]
        push esi
        push eax
        push 8E1130h
        call dword ptr [edx+0Ch]
        test eax, eax
        je L_606ACF
        mov dword ptr [esp+20h], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+24h]
        push eax
        call sub_77066D
L_606ACF:
        mov eax, dword ptr [esp+4h]
        cmp dword ptr [esp+24h], eax
        je L_606AF2
        mov ecx, dword ptr off_80D7D4
        push 7E4CE8h
        lea edx, dword ptr [esp+24h]
        push edx
        mov dword ptr [esp+28h], ecx
        call sub_77066D
L_606AF2:
        mov byte ptr [eax+8E1130h], 0
        mov eax, dword ptr [esp+20h]
        push eax
        mov edx, 8E1130h
        call sub_403830
        pop esi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
L_606B1A:
        inc eax
        push edi
        push eax
        call sub_76B7F4
        mov edi, eax
        add esp, 4
        mov dword ptr [esp+10h], edi
        test edi, edi
        mov dword ptr [esp+1Ch], 0
        jne L_606B50
        mov ecx, dword ptr off_80A85C
        push 7E4CE8h
        lea edx, dword ptr [esp+28h]
        push edx
        mov dword ptr [esp+2Ch], ecx
        call sub_77066D
L_606B50:
        mov ecx, dword ptr [esi+8h]
        mov eax, dword ptr [ecx]
        lea edx, dword ptr [esp+28h]
        push edx
        mov edx, dword ptr [esp+0Ch]
        push edx
        push edi
        call dword ptr [eax+0Ch]
        test eax, eax
        je L_606B7A
        mov dword ptr [esp+24h], eax
        push 7E4CE8h
        lea eax, dword ptr [esp+28h]
        push eax
        call sub_77066D
L_606B7A:
        mov eax, dword ptr [esp+8h]
        cmp dword ptr [esp+28h], eax
        je L_606B9D
        mov ecx, dword ptr off_80D7D4
        push 7E4CE8h
        lea edx, dword ptr [esp+10h]
        push edx
        mov dword ptr [esp+14h], ecx
        call sub_77066D
L_606B9D:
        mov byte ptr [edi+eax], 0
        mov eax, dword ptr [esp+24h]
        push eax
        mov edx, edi
        call sub_403830
        push edi
        call j__free
        add esp, 4
        pop edi
        pop esi
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
L_606BC9:
        mov ecx, dword ptr [esp+20h]
        push 0
        push 7B8543h
        call sub_401B20
        mov ecx, dword ptr [esp+10h]
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 18h
        ret 8
    }
}
