// 0x00613C90 - 497 bytes. Arguments arrive in registers (see the body);
// C++ cannot express that convention, so the reconstruction is asm.
// Operands match the original bytes and must verify byte-for-byte.

extern "C" void sub_60FF50();
extern "C" void sub_6B81E0();
__declspec(naked) void sub_613C90()
{
    __asm
    {
        push ebp
        mov ebp, esp
        sub esp, 20h
        push edi
        mov edi, dword ptr [ebx+20Ch]
        test edi, edi
        mov dword ptr [ebp-0Ch], edi
        je L_613E7A
        push esi
        jmp L_613CB0
L_613CAB:
        mov edi, dword ptr [ebp-0Ch]
        mov edi, edi
L_613CB0:
        mov ax, word ptr [edi+88h]
        cmp ax, 0FFFFh
        je L_613E79
        mov cx, word ptr [ebp+8h]
        cmp ax, cx
        je L_613CD4
        cmp cx, 0FFFFFFFFh
        jne L_613E79
L_613CD4:
        mov ax, word ptr [edi+80h]
        test ah, 1
        je L_613D8B
        mov ax, word ptr [ebx+1Eh]
        lea esi, dword ptr [ebx+774h]
        mov edx, 3
        mov byte ptr [ebp-3h], 0Ah
        mov word ptr [ebp-2h], ax
        call sub_60FF50
        test eax, eax
        jne L_613E68
        mov edx, dword ptr [esi]
        lea ecx, dword ptr [ebp-3h]
        mov dword ptr [ebp-10h], ecx
        add edx, dword ptr [esi+4h]
        mov dword ptr [ebp-18h], 3
        mov dword ptr [ebp-14h], edx
        mov ecx, dword ptr [ebp-18h]
        or ecx, ecx
        je L_613D74
        mov edi, dword ptr [ebp-14h]
        mov esi, dword ptr [ebp-10h]
        cld
        cmp ecx, 8
        jbe L_613D72
        mov dl, cl
        and dl, 3
        shr ecx, 2
        test esi, 1
        je L_613D4D
        mov al, byte ptr [esi]
        mov byte ptr [edi], al
        inc esi
        inc edi
        dec dl
        jns L_613D4D
        dec ecx
        mov dl, 3
L_613D4D:
        test esi, 2
        je L_613D6A
        mov ax, word ptr [esi]
        mov word ptr [edi], ax
        add esi, 2
        add edi, 2
        sub dl, 2
        jns L_613D6A
        dec ecx
        add dl, 4
L_613D6A:
        rep movsd
        or dl, dl
        je L_613D74
        mov cl, dl
L_613D72:
        rep movsb
L_613D74:
        mov eax, dword ptr [ebx+778h]
        mov edi, dword ptr [ebp-0Ch]
        add eax, 3
        mov dword ptr [ebx+778h], eax
        jmp L_613E68
L_613D8B:
        test byte ptr [ebx+370h], 1
        je L_613E19
        test ax, ax
        je L_613DC4
        test ah, 1
        je L_613DA9
        mov ecx, 8
        jmp L_613DC6
L_613DA9:
        mov edx, dword ptr [ebx+4h]
        mov ecx, eax
        and ecx, 0FCFFh
        imul ecx, ecx, 0F8h
        movzx ecx, word ptr [ecx+edx+82h]
        jmp L_613DC6
L_613DC4:
        xor ecx, ecx
L_613DC6:
        mov edx, dword ptr [ebx+4h]
        and eax, 0FCFFh
        imul eax, eax, 0F8h
        mov ax, word ptr [eax+edx+88h]
        neg ecx
        lea esi, dword ptr [ebx+774h]
        mov edx, 7
        mov byte ptr [ebp-1Fh], 0Bh
        mov word ptr [ebp-1Eh], ax
        mov dword ptr [ebp-1Ch], ecx
        call sub_60FF50
        test eax, eax
        jne L_613E68
        mov ecx, dword ptr [esi+4h]
        push 7
        lea eax, dword ptr [ebp-1Fh]
        push eax
        add ecx, dword ptr [esi]
        push ecx
        call sub_6B81E0
        mov eax, dword ptr [esi+4h]
        add esp, 0Ch
        add eax, 7
        jmp L_613E65
L_613E19:
        mov edx, dword ptr [ebx+4h]
        and eax, 0FCFFh
        imul eax, eax, 0F8h
        mov ax, word ptr [eax+edx+88h]
        lea esi, dword ptr [ebx+774h]
        mov edx, 3
        mov byte ptr [ebp-6h], 0Ah
        mov word ptr [ebp-5h], ax
        call sub_60FF50
        test eax, eax
        jne L_613E68
        mov ecx, dword ptr [esi+4h]
        push 3
        lea eax, dword ptr [ebp-6h]
        push eax
        add ecx, dword ptr [esi]
        push ecx
        call sub_6B81E0
        mov eax, dword ptr [esi+4h]
        add esp, 0Ch
        add eax, 3
L_613E65:
        mov dword ptr [esi+4h], eax
L_613E68:
        mov eax, dword ptr [edi+8Ch]
        test eax, eax
        mov dword ptr [ebp-0Ch], eax
        jne L_613CAB
L_613E79:
        pop esi
L_613E7A:
        pop edi
        mov esp, ebp
        pop ebp
        ret 4
    }
}
