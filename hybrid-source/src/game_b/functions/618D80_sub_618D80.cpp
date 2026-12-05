// 0x00618D80 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60DE50();
extern "C" void sub_76B750();
extern "C" void *off_7A007B;
extern "C" void *off_903AC8;
__declspec(naked) void sub_618D80()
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
        je L_618DBF
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [ecx]
        push edx
        push eax
        call sub_60DE50
        jmp L_618DC1
L_618DBF:
        xor eax, eax
L_618DC1:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr off_903AC8
        mov dword ptr [edx], eax
        mov eax, dword ptr [ecx]
        add eax, 4
        mov dword ptr [ecx], eax
        mov edx, dword ptr [edi+1Ch]
        cmp edx, esi
        je L_618DE1
        mov esi, eax
        sub esi, edx
L_618DE1:
        mov word ptr [eax], si
        mov word ptr [eax+2h], 0Ch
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
