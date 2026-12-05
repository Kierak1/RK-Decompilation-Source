// 0x0060DFE0 - 132 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_616650();
extern "C" void sub_6B4E90();
__declspec(naked) void sub_60DFE0()
{
    __asm
    {
        sub esp, 8
        push esi
        mov esi, eax
        cmp dword ptr [esi+10h], 1
        jne L_60E013
        mov al, byte ptr [edi+4h]
        test al, al
        je L_60E013
        push ebx
        mov ebx, dword ptr [edi]
        test ebx, ebx
        je L_60E012
        dec word ptr [ebx+2h]
        cmp word ptr [ebx+2h], 0
        ja L_60E012
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_60E012:
        pop ebx
L_60E013:
        movzx eax, byte ptr [edi+4h]
        mov edx, dword ptr [esi]
        mov dword ptr [esp+4h], eax
        push 0
        lea eax, dword ptr [esp+8h]
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov edx, dword ptr [esp+4h]
        test edx, edx
        setne al
        test al, al
        mov byte ptr [edi+4h], al
        je L_60E045
        mov eax, edi
        call sub_616650
        pop esi
        add esp, 8
        ret
L_60E045:
        mov ecx, dword ptr [edi]
        mov edx, dword ptr [esi]
        push 0
        lea eax, dword ptr [esp+0Ch]
        mov dword ptr [esp+0Ch], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+4Ch]
        mov ecx, dword ptr [esp+8h]
        mov dword ptr [edi], ecx
        pop esi
        add esp, 8
        ret
    }
}
