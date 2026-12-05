// 0x006127B0 - 312 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60FF50();
extern "C" void sub_610A30();
extern "C" void sub_611B30();
extern "C" void sub_6B81E0();
__declspec(naked) void sub_6127B0()
{
    __asm
    {
        sub esp, 8
        push ebp
        push esi
        push edi
        mov edi, eax
        xor ebp, ebp
        test di, di
        je L_6127F1
        xor esi, esi
        mov si, word ptr [ebx+0Eh]
        cmp si, di
        je L_6127F1
        mov ecx, dword ptr [ebx+4h]
        and esi, 0FCFFh
        imul esi, esi, 0F8h
        add esi, ecx
        call sub_610A30
        mov ebp, eax
        test ebp, ebp
        jne L_6127F1
        pop edi
        pop esi
        xor al, al
        pop ebp
        add esp, 8
        ret 8
L_6127F1:
        mov ax, word ptr [ebx+0Ch]
        mov ecx, dword ptr [esp+18h]
        lea esi, dword ptr [ebx+774h]
        mov edx, 7
        mov byte ptr [esp+0Dh], 0Fh
        mov word ptr [esp+0Eh], ax
        mov dword ptr [esp+10h], ecx
        call sub_60FF50
        test eax, eax
        jne L_61283B
        mov eax, dword ptr [esi+4h]
        mov ecx, dword ptr [esi]
        push 7
        lea edx, dword ptr [esp+11h]
        push edx
        add eax, ecx
        push eax
        call sub_6B81E0
        mov eax, dword ptr [esi+4h]
        add esp, 0Ch
        add eax, 7
        mov dword ptr [esi+4h], eax
L_61283B:
        test ebp, ebp
        je L_61287B
        mov cx, word ptr [ebp+2h]
        mov edx, 3
        mov byte ptr [esp+18h], 0Ah
        mov word ptr [esp+19h], cx
        call sub_60FF50
        test eax, eax
        jne L_61287B
        mov eax, dword ptr [esi+4h]
        mov ebp, dword ptr [esi]
        push 3
        lea edx, dword ptr [esp+1Ch]
        push edx
        add eax, ebp
        push eax
        call sub_6B81E0
        mov eax, dword ptr [esi+4h]
        add esp, 0Ch
        add eax, 3
        mov dword ptr [esi+4h], eax
L_61287B:
        test di, di
        mov ax, word ptr [ebx+0Eh]
        mov ecx, dword ptr [esp+1Ch]
        mov word ptr [ecx], ax
        je L_61288D
        mov eax, edi
L_61288D:
        test ax, ax
        je L_6128B6
        test ah, 1
        je L_61289E
        mov eax, 8
        jmp L_6128B8
L_61289E:
        mov edx, dword ptr [ebx+4h]
        and eax, 0FCFFh
        imul eax, eax, 0F8h
        movzx eax, word ptr [eax+edx+82h]
        jmp L_6128B8
L_6128B6:
        xor eax, eax
L_6128B8:
        mov edx, dword ptr [ebx+21Ch]
        mov ecx, dword ptr [ebx+218h]
        add edx, eax
        mov eax, edx
        cmp ecx, eax
        mov dword ptr [ebx+21Ch], edx
        jge L_6128D8
        mov dword ptr [ebx+218h], eax
L_6128D8:
        mov eax, ebx
        call sub_611B30
        pop edi
        pop esi
        pop ebp
        add esp, 8
        ret 8
    }
}
