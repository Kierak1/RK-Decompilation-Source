// 0x006176E0 - 335 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_6B4E90();
extern "C" void *off_903AC8;
__declspec(naked) void sub_6176E0()
{
    __asm
    {
        sub esp, 8
        mov ecx, dword ptr off_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [esp+14h]
        mov edx, dword ptr [ebp]
        add edx, 0FFFFFFFCh
        mov dword ptr [ebp], edx
        push esi
        mov eax, edx
        add eax, 0FFFFFFFCh
        push edi
        mov edi, dword ptr [eax+4h]
        mov dword ptr [ebp], eax
        mov esi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp], eax
        mov ax, word ptr [eax]
        xor ebx, ebx
        cmp ax, bx
        mov dword ptr [esp+1Ch], edi
        mov dword ptr [esp+14h], esi
        je L_61772C
        mov edx, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx+1Ch], edx
        jmp L_61772F
L_61772C:
        mov dword ptr [ecx+1Ch], ebx
L_61772F:
        mov eax, dword ptr [ebp]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebp], eax
        mov eax, dword ptr [eax]
        mov dword ptr [esp+10h], eax
        add eax, 4
        lea edx, dword ptr [eax+1h]
L_617744:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jne L_617744
        sub eax, edx
        sub eax, esi
        cmp edi, eax
        jl L_617759
        mov dword ptr [esp+1Ch], eax
        mov edi, eax
L_617759:
        cmp edi, ebx
        jge L_617763
        mov dword ptr [esp+1Ch], ebx
        mov edi, ebx
L_617763:
        lea esi, dword ptr [edi+6h]
        cmp si, 6
        ja L_617771
        mov esi, 6
L_617771:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4h]
        mov ebx, eax
        test ebx, ebx
        je L_6177FE
        mov edx, dword ptr [esp+10h]
        mov word ptr [ebx], si
        mov esi, dword ptr [esp+14h]
        lea eax, dword ptr [ebx+4h]
        mov ecx, edi
        mov byte ptr [eax], 0
        mov edi, eax
        mov eax, ecx
        shr ecx, 2
        lea esi, dword ptr [edx+esi+4h]
        mov word ptr [ebx+2h], 1
        rep movsd
        mov ecx, eax
        and ecx, 3
        rep movsb
        mov ecx, dword ptr [esp+1Ch]
        mov esi, edx
        test esi, esi
        mov byte ptr [ebx+ecx+4h], 0
        je L_6177DB
        dec word ptr [esi+2h]
        cmp word ptr [esi+2h], 0
        ja L_6177DB
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
L_6177DB:
        mov eax, dword ptr [ebp]
        mov dword ptr [eax], ebx
        mov esi, dword ptr [ebp]
        add esi, 4
        mov dword ptr [ebp], esi
        mov eax, esi
        mov esi, dword ptr off_903AC8
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        je L_61780B
        mov edx, eax
        sub edx, ecx
        jmp L_61780D
L_6177FE:
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 8
        ret
L_61780B:
        xor edx, edx
L_61780D:
        mov word ptr [eax], dx
        mov word ptr [eax+2h], 0Bh
        mov ecx, dword ptr [ebp]
        mov dword ptr [esi+1Ch], ecx
        mov eax, dword ptr [ebp]
        pop edi
        add eax, 4
        pop esi
        mov dword ptr [ebp], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 8
        ret
    }
}
