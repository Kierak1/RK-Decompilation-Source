// Fallback naked assembly for 0x005DF890 (sub_5DF890).
extern "C" __declspec(naked) void sub_5DF890()
{
    __asm
    {
        push ecx
        push ebx
        push esi
        push edi
        inc ecx
        mov edi, 40h
        align 16
        L5DF8A0:
        movzx edx, byte ptr [ecx]
        movzx eax, byte ptr [ecx+1]
        add eax, edx
        movzx edx, byte ptr [ecx-1]
        add eax, edx
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        lea eax, [esi+esi*4]
        shl eax, 5
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF8D0
        xor bl, bl
        jmp L5DF8DE
        L5DF8D0:
        cmp eax, 0FFh
        jle L5DF8DC
        or bl, 0FFh
        jmp L5DF8DE
        L5DF8DC:
        mov bl, al
        L5DF8DE:
        lea eax, [esi+esi*2]
        shl eax, 6
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF8FB
        mov byte ptr [esp+0Fh], 0
        jmp L5DF90B
        L5DF8FB:
        cmp eax, 0FFh
        mov byte ptr [esp+0Fh], 0FFh
        jg L5DF90B
        mov byte ptr [esp+0Fh], al
        L5DF90B:
        mov eax, esi
        shl eax, 8
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF924
        xor al, al
        jmp L5DF92D
        L5DF924:
        cmp eax, 0FFh
        jle L5DF92D
        or al, 0FFh
        L5DF92D:
        xor edx, edx
        mov dh, bl
        movzx eax, al
        mov dl, byte ptr [esp+0Fh]
        shl edx, 8
        or edx, eax
        movzx eax, byte ptr [ecx+5]
        mov dword ptr [ecx-1], edx
        movzx edx, byte ptr [ecx+4]
        add eax, edx
        movzx edx, byte ptr [ecx+3]
        add eax, edx
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        lea eax, [esi+esi*4]
        shl eax, 5
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF971
        xor bl, bl
        jmp L5DF97F
        L5DF971:
        cmp eax, 0FFh
        jle L5DF97D
        or bl, 0FFh
        jmp L5DF97F
        L5DF97D:
        mov bl, al
        L5DF97F:
        lea eax, [esi+esi*2]
        shl eax, 6
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF99C
        mov byte ptr [esp+0Fh], 0
        jmp L5DF9AC
        L5DF99C:
        cmp eax, 0FFh
        mov byte ptr [esp+0Fh], 0FFh
        jg L5DF9AC
        mov byte ptr [esp+0Fh], al
        L5DF9AC:
        mov eax, esi
        shl eax, 8
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DF9C5
        xor al, al
        jmp L5DF9CE
        L5DF9C5:
        cmp eax, 0FFh
        jle L5DF9CE
        or al, 0FFh
        L5DF9CE:
        xor edx, edx
        mov dh, bl
        movzx eax, al
        mov dl, byte ptr [esp+0Fh]
        shl edx, 8
        or edx, eax
        movzx eax, byte ptr [ecx+9]
        mov dword ptr [ecx+3], edx
        movzx edx, byte ptr [ecx+8]
        add eax, edx
        movzx edx, byte ptr [ecx+7]
        add eax, edx
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        lea eax, [esi+esi*4]
        shl eax, 5
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFA12
        xor bl, bl
        jmp L5DFA20
        L5DFA12:
        cmp eax, 0FFh
        jle L5DFA1E
        or bl, 0FFh
        jmp L5DFA20
        L5DFA1E:
        mov bl, al
        L5DFA20:
        lea eax, [esi+esi*2]
        shl eax, 6
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFA3D
        mov byte ptr [esp+0Fh], 0
        jmp L5DFA4D
        L5DFA3D:
        cmp eax, 0FFh
        mov byte ptr [esp+0Fh], 0FFh
        jg L5DFA4D
        mov byte ptr [esp+0Fh], al
        L5DFA4D:
        mov eax, esi
        shl eax, 8
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFA66
        xor al, al
        jmp L5DFA6F
        L5DFA66:
        cmp eax, 0FFh
        jle L5DFA6F
        or al, 0FFh
        L5DFA6F:
        xor edx, edx
        mov dh, bl
        movzx eax, al
        mov dl, byte ptr [esp+0Fh]
        shl edx, 8
        or edx, eax
        movzx eax, byte ptr [ecx+0Dh]
        mov dword ptr [ecx+7], edx
        movzx edx, byte ptr [ecx+0Ch]
        add eax, edx
        movzx edx, byte ptr [ecx+0Bh]
        add eax, edx
        cdq
        sub eax, edx
        mov esi, eax
        sar esi, 1
        lea eax, [esi+esi*4]
        shl eax, 5
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFAB3
        xor bl, bl
        jmp L5DFAC1
        L5DFAB3:
        cmp eax, 0FFh
        jle L5DFABF
        or bl, 0FFh
        jmp L5DFAC1
        L5DFABF:
        mov bl, al
        L5DFAC1:
        lea eax, [esi+esi*2]
        shl eax, 6
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFADE
        mov byte ptr [esp+0Fh], 0
        jmp L5DFAEE
        L5DFADE:
        cmp eax, 0FFh
        mov byte ptr [esp+0Fh], 0FFh
        jg L5DFAEE
        mov byte ptr [esp+0Fh], al
        L5DFAEE:
        mov eax, esi
        shl eax, 8
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        test eax, eax
        jge L5DFB07
        xor al, al
        jmp L5DFB10
        L5DFB07:
        cmp eax, 0FFh
        jle L5DFB10
        or al, 0FFh
        L5DFB10:
        xor edx, edx
        mov dh, bl
        movzx eax, al
        add ecx, 10h
        mov dl, byte ptr [esp+0Fh]
        shl edx, 8
        or edx, eax
        dec edi
        mov dword ptr [ecx-5], edx
        jnz $-647
        pop edi
        pop esi
        pop ebx
        pop ecx
        ret
    }
}
