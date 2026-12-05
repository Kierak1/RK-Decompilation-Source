// 0x00611110 - 392 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_610A30();
extern "C" void sub_6110D0();
__declspec(naked) void sub_611110()
{
    __asm
    {
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        test si, si
        push edi
        mov edi, eax
        je L_611290
        cmp si, di
        jne L_611142
        mov eax, dword ptr [esp+10h]
        pop edi
        mov dword ptr [eax], 0
        pop esi
        mov dword ptr [ebp], 0
        mov al, 1
        pop ebp
        ret 8
L_611142:
        mov eax, esi
        and eax, 100h
        je L_61117F
        test edi, 100h
        je L_61117F
        mov eax, esi
        mov ecx, edi
        mov edx, ebx
        call sub_6110D0
        test al, al
        je L_611290
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [ecx], 0
        pop esi
        mov dword ptr [ebp], 0
        mov al, 1
        pop ebp
        ret 8
L_61117F:
        test ax, ax
        je L_6111C8
        test edi, 100h
        jne L_6111C3
        mov eax, esi
        mov ecx, edi
        mov edx, ebx
        call sub_6110D0
        test al, al
        jne L_6111AA
        and esi, 0FFFFFEFFh
        cmp si, di
        jne L_611290
L_6111AA:
        mov edx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [edx], 20000h
        pop esi
        mov dword ptr [ebp], 0Ah
        mov al, 1
        pop ebp
        ret 8
L_6111C3:
        test ax, ax
        jne L_611204
L_6111C8:
        test edi, 100h
        je L_611204
        mov eax, esi
        mov ecx, edi
        mov edx, ebx
        call sub_6110D0
        test al, al
        jne L_6111EB
        mov eax, edi
        and eax, 0FFFFFEFFh
        cmp si, ax
        jne L_611204
L_6111EB:
        mov ecx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [ecx], 10000h
        pop esi
        mov dword ptr [ebp], 0Ah
        mov al, 1
        pop ebp
        ret 8
L_611204:
        mov eax, esi
        mov ecx, edi
        mov edx, ebx
        call sub_6110D0
        test al, al
        je L_61125D
        mov eax, dword ptr [ebx+4h]
        mov ecx, edi
        and ecx, 0FCFFh
        mov edx, esi
        imul ecx, ecx, 0F8h
        mov cx, word ptr [ecx+eax+82h]
        and edx, 0FCFFh
        imul edx, edx, 0F8h
        cmp cx, word ptr [edx+eax+82h]
        jne L_61125D
        mov edx, dword ptr [esp+10h]
        pop edi
        mov dword ptr [edx], 0
        pop esi
        mov dword ptr [ebp], 0
        mov al, 1
        pop ebp
        ret 8
L_61125D:
        mov edx, dword ptr [ebx+4h]
        and esi, 0FCFFh
        imul esi, esi, 0F8h
        add esi, edx
        call sub_610A30
        test eax, eax
        je L_611290
        movzx ecx, word ptr [eax+2h]
        mov edx, dword ptr [esp+10h]
        mov dword ptr [edx], ecx
        movzx eax, word ptr [eax+4h]
        pop edi
        mov dword ptr [ebp], eax
        pop esi
        mov al, 1
        pop ebp
        ret 8
L_611290:
        pop edi
        pop esi
        xor al, al
        pop ebp
        ret 8
    }
}
