// 0x00626D60 - 135 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_626BA0();
extern "C" void sub_69C250();
extern "C" void *off_793258;
extern "C" void *off_80D7A0;
__declspec(naked) void sub_626D60()
{
    __asm
    {
        push 0FFFFFFFFh
        push offset off_793258
        mov eax, dword ptr fs:[0]
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 8
        push esi
        push edi
        call sub_626BA0
        mov esi, eax
        mov dword ptr [esp+0Ch], esi
        lea eax, dword ptr [esp+8h]
        push eax
        push 0Fh
        push 7D4868h
        mov dword ptr [esp+24h], 0
        call dword ptr off_80D7A0
        mov edi, eax
        add esp, 0Ch
        test edi, edi
        je L_626DBF
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_69C250
        mov dword ptr [esp+8h], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8h]
L_626DBF:
        test esi, esi
        mov dword ptr [esp+18h], 0FFFFFFFFh
        je L_626DD4
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [eax+8h]
L_626DD4:
        mov ecx, dword ptr [esp+10h]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 14h
        ret
    }
}
