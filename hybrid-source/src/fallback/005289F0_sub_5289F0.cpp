// Fallback naked assembly for 0x005289F0 (sub_5289F0).
extern "C" int dword_86C4D8;
extern "C" int dword_86C4DC;
extern "C" int dword_86C4E0;
extern "C" int dword_86C4E4;
extern "C" int dword_8F3768;
extern "C" void sub_595F10();

extern "C" __declspec(naked) void sub_5289F0()
{
    __asm
    {
        sub esp, 14h
        mov ecx, dword ptr dword_8F3768
        mov eax, dword ptr [ecx+0F8h]
        push ebx
        push ebp
        sub eax, dword ptr [ecx+0F0h]
        mov ebp, dword ptr [ecx+0F4h]
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [ecx+0FCh]
        sub eax, ebp
        inc eax
        cdq
        and edx, 1Fh
        add eax, edx
        sar eax, 5
        push esi
        mov esi, dword ptr dword_86C4DC
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr [esi+10h]
        test eax, eax
        push edi
        jz $+1068
        mov ebp, dword ptr dword_86C4D8
        jmp L528A52
        L528A4C:
        mov esi, dword ptr dword_86C4DC
        L528A52:
        mov edi, dword ptr [esi+10h]
        mov eax, dword ptr [esi+0Ch]
        add eax, edi
        xor cl, cl
        dec eax
        mov edx, eax
        shr eax, 2
        lea ebx, 0[eax*4]
        sub edx, ebx
        mov ebx, dword ptr [esi+8]
        cmp ebx, eax
        ja L528A74
        sub eax, ebx
        L528A74:
        test edi, edi
        mov esi, dword ptr [esi+4]
        mov eax, dword ptr [esi+eax*4]
        mov esi, dword ptr [eax+edx*4]
        jz L528A94
        mov edx, dword ptr dword_86C4DC
        lea eax, [edi-1]
        test eax, eax
        mov dword ptr [edx+10h], eax
        jnz L528A94
        mov dword ptr [edx+0Ch], eax
        L528A94:
        mov eax, esi
        and eax, 800001FFh
        jns L528AA4
        dec eax
        or eax, 0FFFFFE00h
        inc eax
        L528AA4:
        mov dword ptr [esp+10h], eax
        mov eax, esi
        cdq
        and edx, 1FFh
        add edx, eax
        mov eax, dword ptr dword_86C4E4
        movzx ebx, byte ptr [eax+esi]
        sar edx, 9
        lea edi, [edx-1]
        test edi, edi
        mov dword ptr [esp+14h], edx
        jl $+249
        lea eax, [eax+esi-200h]
        mov dword ptr [esp+18h], eax
        movzx eax, byte ptr [eax]
        cmp ebx, eax
        jl L528B58
        mov edi, ebx
        sub edi, eax
        cmp edi, 14h
        jle $+218
        mov al, byte ptr [esi+ebp-200h]
        cmp al, 1
        lea ecx, [esi+ebp-200h]
        jnz L528B05
        cmp byte ptr [esi+ebp], 1
        jnz L528B2D
        L528B05:
        mov edi, dword ptr [esp+28h]
        mov eax, edx
        mov edx, dword ptr [edi+4]
        shl eax, 5
        sub eax, 20h
        cmp edx, eax
        jge L528B1A
        mov eax, edx
        L528B1A:
        mov dword ptr [edi+4], eax
        mov eax, dword ptr [esp+18h]
        mov dl, bl
        sub dl, 14h
        mov byte ptr [eax], dl
        mov byte ptr [ecx], 0FFh
        jmp L528B31
        L528B2D:
        mov edi, dword ptr [esp+28h]
        L528B31:
        mov eax, dword ptr dword_86C4DC
        lea edx, [esp+18h]
        lea ecx, [esi-200h]
        push edx
        mov dword ptr [esp+1Ch], ecx
        call sub_595F10
        mov ebp, dword ptr dword_86C4D8
        mov edx, dword ptr [esp+14h]
        mov cl, 1
        jmp L528BC5
        L528B58:
        sub eax, ebx
        cmp eax, 14h
        jle L528BC1
        mov al, byte ptr [esi+ebp-200h]
        cmp al, 1
        lea edi, [esi+ebp-200h]
        jnz L528B77
        cmp byte ptr [esi+ebp], 1
        jnz L528B9C
        L528B77:
        mov eax, edx
        mov edx, dword ptr [esp+28h]
        mov ecx, dword ptr [edx+4]
        shl eax, 5
        sub eax, 20h
        cmp ecx, eax
        jge L528B8C
        mov eax, ecx
        L528B8C:
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [edx+4], eax
        mov al, bl
        add al, 14h
        mov byte ptr [ecx], al
        mov byte ptr [edi], 0FFh
        L528B9C:
        lea eax, [esp+18h]
        lea edx, [esi-200h]
        push eax
        mov eax, dword ptr dword_86C4DC
        mov dword ptr [esp+1Ch], edx
        call sub_595F10
        mov ebp, dword ptr dword_86C4D8
        mov edx, dword ptr [esp+14h]
        mov cl, 1
        L528BC1:
        mov edi, dword ptr [esp+28h]
        L528BC5:
        lea eax, [edx+1]
        cmp eax, dword ptr [esp+1Ch]
        jge $+219
        mov eax, dword ptr dword_86C4E4
        movzx eax, byte ptr [eax+esi+200h]
        cmp ebx, eax
        jl L528C41
        mov edx, ebx
        sub edx, eax
        cmp edx, 14h
        jle $+189
        mov al, byte ptr [esi+ebp+200h]
        cmp al, 1
        lea ecx, [esi+ebp+200h]
        jnz L528C08
        cmp byte ptr [esi+ebp], 1
        jnz L528C30
        L528C08:
        mov eax, dword ptr [esp+14h]
        mov edx, dword ptr [edi+0Ch]
        inc eax
        shl eax, 5
        cmp edx, eax
        jle L528C19
        mov eax, edx
        L528C19:
        mov edx, dword ptr dword_86C4E4
        mov dword ptr [edi+0Ch], eax
        mov al, bl
        sub al, 14h
        mov byte ptr [edx+esi+200h], al
        mov byte ptr [ecx], 0FFh
        L528C30:
        lea eax, [esi+200h]
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], eax
        push ecx
        jmp L528C95
        L528C41:
        sub eax, ebx
        cmp eax, 14h
        jle L528CA7
        mov al, byte ptr [esi+ebp+200h]
        cmp al, 1
        lea ecx, [esi+ebp+200h]
        jnz L528C60
        cmp byte ptr [esi+ebp], 1
        jnz L528C86
        L528C60:
        lea eax, [edx+1]
        mov edx, dword ptr [edi+0Ch]
        shl eax, 5
        cmp edx, eax
        jle L528C6F
        mov eax, edx
        L528C6F:
        mov dword ptr [edi+0Ch], eax
        mov eax, dword ptr dword_86C4E4
        mov dl, bl
        add dl, 14h
        mov byte ptr [eax+esi+200h], dl
        mov byte ptr [ecx], 0FFh
        L528C86:
        lea ecx, [esi+200h]
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ecx
        push edx
        L528C95:
        mov eax, dword ptr dword_86C4DC
        call sub_595F10
        mov ebp, dword ptr dword_86C4D8
        mov cl, 1
        L528CA7:
        mov eax, dword ptr [esp+10h]
        dec eax
        js $+195
        mov edx, dword ptr dword_86C4E4
        movzx eax, byte ptr [edx+esi-1]
        cmp ebx, eax
        jl L528D13
        mov edx, ebx
        sub edx, eax
        cmp edx, 14h
        jle $+167
        mov al, byte ptr [esi+ebp-1]
        cmp al, 1
        lea edx, [esi+ebp-1]
        jnz L528CE0
        cmp byte ptr [esi+ebp], 1
        jnz L528D05
        L528CE0:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edi]
        shl eax, 5
        sub eax, 20h
        cmp ecx, eax
        jge L528CF2
        mov eax, ecx
        L528CF2:
        mov ecx, dword ptr dword_86C4E4
        mov dword ptr [edi], eax
        mov al, bl
        sub al, 14h
        mov byte ptr [ecx+esi-1], al
        mov byte ptr [edx], 0FFh
        L528D05:
        lea edx, [esi-1]
        lea eax, [esp+18h]
        mov dword ptr [esp+18h], edx
        push eax
        jmp L528D5D
        L528D13:
        sub eax, ebx
        cmp eax, 14h
        jle L528D6F
        mov al, byte ptr [esi+ebp-1]
        cmp al, 1
        lea edx, [esi+ebp-1]
        jnz L528D2C
        cmp byte ptr [esi+ebp], 1
        jnz L528D51
        L528D2C:
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edi]
        shl eax, 5
        sub eax, 20h
        cmp ecx, eax
        jge L528D3E
        mov eax, ecx
        L528D3E:
        mov dword ptr [edi], eax
        mov eax, dword ptr dword_86C4E4
        mov cl, bl
        add cl, 14h
        mov byte ptr [eax+esi-1], cl
        mov byte ptr [edx], 0FFh
        L528D51:
        lea ecx, [esi-1]
        lea edx, [esp+18h]
        mov dword ptr [esp+18h], ecx
        push edx
        L528D5D:
        mov eax, dword ptr dword_86C4DC
        call sub_595F10
        mov ebp, dword ptr dword_86C4D8
        mov cl, 1
        L528D6F:
        mov eax, dword ptr [esp+10h]
        mov edx, dword ptr [esp+20h]
        inc eax
        cmp eax, edx
        jge $+165
        cmp byte ptr [esi+ebp+1], 1
        jz $+154
        mov edx, dword ptr dword_86C4E4
        movzx eax, byte ptr [edx+esi+1]
        cmp ebx, eax
        jl L528DE0
        mov edx, ebx
        sub edx, eax
        cmp edx, 14h
        jle L528E1F
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edi+8]
        inc eax
        shl eax, 5
        cmp ecx, eax
        jle L528DB4
        mov eax, ecx
        L528DB4:
        mov dword ptr [edi+8], eax
        mov eax, dword ptr dword_86C4E4
        sub bl, 14h
        mov byte ptr [eax+esi+1], bl
        mov eax, dword ptr dword_86C4DC
        lea edx, [esp+18h]
        lea ecx, [esi+1]
        push edx
        mov byte ptr [esi+ebp+1], 0FFh
        mov dword ptr [esp+1Ch], ecx
        call sub_595F10
        jmp L528E23
        L528DE0:
        sub eax, ebx
        cmp eax, 14h
        jle L528E1F
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [edi+8]
        inc eax
        shl eax, 5
        cmp ecx, eax
        jle L528DF8
        mov eax, ecx
        L528DF8:
        mov dword ptr [edi+8], eax
        lea eax, [esi+1]
        add bl, 14h
        lea ecx, [esp+18h]
        mov dword ptr [esp+18h], eax
        mov eax, dword ptr dword_86C4DC
        mov byte ptr [edx+esi+1], bl
        push ecx
        mov byte ptr [esi+ebp+1], 0FFh
        call sub_595F10
        jmp L528E23
        L528E1F:
        test cl, cl
        jz L528E5A
        L528E23:
        mov eax, dword ptr dword_86C4DC
        lea edx, [esp+18h]
        push edx
        mov dword ptr [esp+1Ch], esi
        call sub_595F10
        mov ebp, dword ptr dword_86C4D8
        cmp byte ptr [esi+ebp], 1
        jnz L528E5A
        mov ecx, dword ptr dword_86C4E0
        mov al, byte ptr [ecx+esi]
        mov dl, al
        inc dl
        cmp al, 20h
        mov byte ptr [ecx+esi], dl
        jnz L528E5A
        mov byte ptr [esi+ebp], 0FFh
        L528E5A:
        mov eax, dword ptr dword_86C4DC
        mov ecx, dword ptr [eax+10h]
        test ecx, ecx
        jnz $-1048
        L528E6A:
        mov edi, dword ptr [esp+28h]
        mov eax, dword ptr [edi]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ecx, eax
        mov eax, dword ptr [edi+8]
        cdq
        and edx, 1Fh
        add eax, edx
        mov ebp, eax
        mov eax, dword ptr [edi+4]
        cdq
        and edx, 1Fh
        add eax, edx
        mov esi, eax
        mov eax, dword ptr [edi+0Ch]
        cdq
        sar ecx, 5
        sar ebp, 5
        and edx, 1Fh
        add eax, edx
        sub ebp, ecx
        sar esi, 5
        sar eax, 5
        inc ebp
        cmp esi, eax
        jg L528EEF
        mov edx, dword ptr dword_86C4E0
        mov ebx, esi
        shl ebx, 9
        add ebx, edx
        add ebx, ecx
        align 16
        L528EC0:
        xor eax, eax
        mov ecx, ebp
        mov edx, ecx
        shr ecx, 2
        mov edi, ebx
        rep stosd
        mov ecx, edx
        and ecx, 3
        rep stosb
        mov eax, dword ptr [esp+28h]
        mov eax, dword ptr [eax+0Ch]
        cdq
        and edx, 1Fh
        add eax, edx
        inc esi
        sar eax, 5
        add ebx, 200h
        cmp esi, eax
        jle L528EC0
        L528EEF:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 14h
        ret
    }
}
