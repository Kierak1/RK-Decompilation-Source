// 0x006191E0 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60E1B0();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
extern "C" void *off_903AC8;
__declspec(naked) void sub_6191E0()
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
        push edi
        push 18h
        call sub_76B750
        add esp, 4
        mov dword ptr [esp+8h], eax
        xor esi, esi
        cmp eax, esi
        mov dword ptr [esp+14h], esi
        je L_61921F
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push edx
        push eax
        call sub_60E1B0
        jmp L_619221
L_61921F:
        xor eax, eax
L_619221:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr off_903AC8
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        mov dword ptr [ecx], eax
        mov edx, dword ptr [edi+1Ch]
        cmp edx, esi
        je L_619241
        mov esi, eax
        sub esi, edx
L_619241:
        mov word ptr [eax], si
        mov word ptr [eax+2h], 0Dh
        mov eax, dword ptr [ecx]
        mov dword ptr [edi+1Ch], eax
        add dword ptr [ecx], 4
        mov ecx, dword ptr [esp+0Ch]
        pop edi
        xor eax, eax
        pop esi
        mov dword ptr fs:[0], ecx
        add esp, 10h
        ret
    }
}
