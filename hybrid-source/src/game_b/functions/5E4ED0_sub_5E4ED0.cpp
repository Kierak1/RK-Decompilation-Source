// 0x005E4ED0 - 133 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

__declspec(naked) void sub_5E4ED0()
{
    __asm
    {
        mov eax, dword ptr [esi]
        push ebp
        push 0
        push 0
        mov ecx, esi
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esi+0Ch]
        xor ebp, ebp
        test ecx, ecx
        jle L_5E4F53
        push ebx
        push edi
L_5E4EE7:
        mov edx, dword ptr [esi+8h]
        xor edi, edi
        xor ebx, ebx
        xor ecx, ecx
        test edx, edx
        jle L_5E4F12
L_5E4EF4:
        mov dl, byte ptr [ecx+eax]
        shr dl, 3
        test dl, dl
        mov byte ptr [ecx+eax], dl
        jne L_5E4F04
        inc edi
        jmp L_5E4F0A
L_5E4F04:
        cmp dl, 1Fh
        jne L_5E4F0A
        inc ebx
L_5E4F0A:
        mov edx, dword ptr [esi+8h]
        inc ecx
        cmp ecx, edx
        jl L_5E4EF4
L_5E4F12:
        mov edx, dword ptr [esi+8h]
        cmp edi, edx
        jne L_5E4F2E
        xor ecx, ecx
        test edx, edx
        jle L_5E4F44
        nop
L_5E4F20:
        mov byte ptr [ecx+eax], 80h
        mov edx, dword ptr [esi+8h]
        inc ecx
        cmp ecx, edx
        jl L_5E4F20
        jmp L_5E4F44
L_5E4F2E:
        cmp ebx, edx
        jne L_5E4F44
        xor ecx, ecx
        test edx, edx
        jle L_5E4F44
L_5E4F38:
        mov byte ptr [ecx+eax], 0C0h
        mov edx, dword ptr [esi+8h]
        inc ecx
        cmp ecx, edx
        jl L_5E4F38
L_5E4F44:
        mov edi, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+0Ch]
        add eax, edi
        inc ebp
        cmp ebp, ecx
        jl L_5E4EE7
        pop edi
        pop ebx
L_5E4F53:
        pop ebp
        ret
    }
}
