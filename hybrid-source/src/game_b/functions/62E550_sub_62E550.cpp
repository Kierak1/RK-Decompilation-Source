// 0x0062E550 - 396 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_5E9D30();
extern "C" void *off_903A84;
__declspec(naked) void sub_62E550()
{
    __asm
    {
        mov ecx, dword ptr off_903A84
        sub esp, 10h
        test ecx, ecx
        push ebp
        push esi
        mov esi, eax
        je L_62E6BE
        mov edx, dword ptr [ecx+4CCh]
        mov ebp, dword ptr [ecx+4C4h]
        lea eax, dword ptr [ecx+4C4h]
        sub edx, ebp
        inc edx
        je L_62E6BE
        push ebx
        lea edx, dword ptr [esp+0Ch]
        push edx
        push ecx
        call sub_5E9D30
        mov eax, dword ptr [esp+0Ch]
        cmp edi, eax
        mov ebx, dword ptr [esp+18h]
        mov ebp, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        jl L_62E5B8
        cmp edi, ecx
        jg L_62E5B8
        cmp esi, ebp
        jl L_62E5B8
        cmp esi, ebx
        jg L_62E5B8
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], 0
        jmp L_62E624
L_62E5B8:
        add eax, ecx
        cdq
        sub eax, edx
        mov ecx, eax
        lea eax, dword ptr [ebx+ebp]
        cdq
        sub eax, edx
        sar eax, 1
        mov edx, eax
        sar ecx, 1
        sub edx, esi
        jns L_62E5D3
        sub esi, eax
        mov edx, esi
L_62E5D3:
        mov eax, ecx
        sub eax, edi
        jns L_62E5DD
        mov eax, edi
        sub eax, ecx
L_62E5DD:
        cmp eax, edx
        jg L_62E5E3
        mov eax, edx
L_62E5E3:
        add eax, 0FFFFFE0Ch
        cmp eax, 4B0h
        jle L_62E5FB
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [ecx], 0FFFFE890h
        jmp L_62E624
L_62E5FB:
        mov ecx, 4B0h
        sub ecx, eax
        imul ecx, ecx, 1770h
        mov eax, 1B4E81B5h
        imul ecx
        sar edx, 7
        mov eax, edx
        shr eax, 1Fh
        lea ecx, dword ptr [edx+eax-1770h]
        mov edx, dword ptr [esp+24h]
        mov dword ptr [edx], ecx
L_62E624:
        mov eax, dword ptr off_903A84
        add eax, 4C4h
        mov eax, dword ptr [eax]
        cmp edi, eax
        pop ebx
        jle L_62E651
        mov ecx, dword ptr off_903A84
        cmp edi, dword ptr [ecx+4CCh]
        jge L_62E64F
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], 0
        jmp L_62E6A0
L_62E64F:
        cmp edi, eax
L_62E651:
        jl L_62E65F
        mov edx, dword ptr off_903A84
        mov eax, dword ptr [edx+4CCh]
L_62E65F:
        sub eax, edi
        imul eax, eax, 2710h
        mov ecx, eax
        mov eax, 10624DD3h
        imul ecx
        mov ecx, dword ptr [esp+24h]
        sar edx, 6
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        cmp eax, 0FFFFD8F0h
        mov dword ptr [ecx], eax
        jge L_62E68E
        mov eax, 0FFFFD8F0h
        jmp L_62E69A
L_62E68E:
        cmp eax, 2710h
        jle L_62E69A
        mov eax, 2710h
L_62E69A:
        mov dword ptr [ecx], eax
        mov eax, dword ptr [esp+24h]
L_62E6A0:
        mov ecx, dword ptr [esp+1Ch]
        mov dl, byte ptr [ecx+1BAh]
        test dl, dl
        jne L_62E6D2
        mov edx, dword ptr [eax]
        neg edx
        pop esi
        mov dword ptr [eax], edx
        mov al, 1
        pop ebp
        add esp, 10h
        ret 12
L_62E6BE:
        mov eax, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+24h]
        mov dword ptr [eax], 0
        mov dword ptr [ecx], 0
L_62E6D2:
        pop esi
        mov al, 1
        pop ebp
        add esp, 10h
        ret 12
    }
}
