// 0x00605780 - 175 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6B2380();
extern "C" void sub_76B750();
extern "C" void sub_77066D();
extern "C" void *off_7A007B;
extern "C" void *off_80D7A0;
__declspec(naked) void sub_605780()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_7A007B
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        push ecx
        push ebx
        lea eax, dword ptr [esp+18h]
        push eax
        mov ebx, ecx
        mov ecx, dword ptr [esp+1Ch]
        push 0Fh
        push ecx
        call dword ptr off_80D7A0
        mov dword ptr [ebx+8h], eax
        mov eax, dword ptr [esp+24h]
        add esp, 0Ch
        test eax, eax
        je L_6057CC
        push 7E4CE8h
        lea edx, dword ptr [esp+8h]
        push edx
        mov dword ptr [esp+0Ch], eax
        call sub_77066D
L_6057CC:
        push esi
        push 48h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+8h], esi
        test esi, esi
        mov dword ptr [esp+14h], 0
        je L_605813
        mov ecx, dword ptr [ebx+8h]
        push edi
        push 0DAh
        push 3
        push 4
        push 1
        push 2
        push esi
        mov edi, 20000h
        mov edx, 7DE100h
        call sub_6B2380
        mov dword ptr [esi], 7DE088h
        pop edi
        jmp L_605815
L_605813:
        xor esi, esi
L_605815:
        mov ecx, dword ptr [esp+0Ch]
        mov dword ptr [ebx+8h], esi
        mov byte ptr [ebx+0Ch], 1
        pop esi
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret 4
    }
}
