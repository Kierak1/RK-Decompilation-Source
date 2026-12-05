// 0x00617BF0 - 132 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6B4E90();
extern "C" void *off_903AC8;
__declspec(naked) void sub_617BF0()
{
    __asm
    {
        mov ecx, dword ptr off_903AC8
        push ebx
        push esi
        push edi
        mov edi, dword ptr [esp+10h]
        mov edx, dword ptr [edi]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [edi], edx
        mov ax, word ptr [eax]
        test ax, ax
        je L_617C1B
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_617C22
L_617C1B:
        mov dword ptr [ecx+1Ch], 0
L_617C22:
        mov ecx, dword ptr [edi]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [edi], ecx
        mov esi, dword ptr [eax]
        test esi, esi
        jne L_617C35
        xor ebx, ebx
        jmp L_617C4B
L_617C35:
        mov cl, byte ptr [esi+4h]
        xor eax, eax
        test cl, cl
        je L_617C49
        mov edi, edi
L_617C40:
        mov cl, byte ptr [esi+eax+5h]
        inc eax
        test cl, cl
        jne L_617C40
L_617C49:
        mov ebx, eax
L_617C4B:
        test esi, esi
        je L_617C67
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_617C67
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_617C67:
        mov eax, dword ptr [edi]
        mov dword ptr [eax], ebx
        add dword ptr [edi], 4
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        ret
    }
}
