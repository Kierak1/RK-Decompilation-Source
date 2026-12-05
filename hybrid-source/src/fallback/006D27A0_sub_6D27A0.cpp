// Fallback naked assembly for 0x006D27A0 (sub_6D27A0).
extern "C" int off_80A85C;
extern "C" void sub_6B4E90();
extern "C" void sub_6DAEF0();

extern "C" __declspec(naked) void sub_6D27A0()
{
    __asm
    {
        sub esp, 1Ch
        push edi
        mov edi, ecx
        mov ax, word ptr [edi+78h]
        test ax, ax
        jle $+1249
        mov cx, word ptr [edi+7Ah]
        test cx, cx
        jle $+1236
        mov dx, word ptr [edi+10h]
        cmp dx, word ptr [edi+14h]
        jg $+1222
        mov dx, word ptr [edi+12h]
        cmp dx, word ptr [edi+16h]
        jg $+1208
        test dword ptr [edi+28h], 20000h
        push esi
        jz L6D280E
        movsx esi, word ptr [edi+7Eh]
        xor eax, eax
        mov ax, word ptr [edi+16h]
        sub ax, word ptr [edi+12h]
        movsx ecx, cx
        add esi, ecx
        inc eax
        movsx eax, ax
        cdq
        idiv esi
        mov ecx, eax
        xor eax, eax
        mov ax, word ptr [edi+16h]
        sub ax, word ptr [edi+12h]
        jmp L6D2834
        L6D280E:
        movsx ecx, word ptr [edi+7Ch]
        movsx edx, ax
        xor eax, eax
        mov ax, word ptr [edi+14h]
        sub ax, word ptr [edi+10h]
        add ecx, edx
        inc eax
        movsx eax, ax
        cdq
        idiv ecx
        mov ecx, eax
        xor eax, eax
        mov ax, word ptr [edi+14h]
        sub ax, word ptr [edi+10h]
        L6D2834:
        mov edx, dword ptr [edi+5Ch]
        inc ecx
        inc eax
        mov dword ptr [esp+10h], eax
        mov eax, dword ptr [esp+28h]
        dec edx
        cmp eax, edx
        jb L6D2848
        mov eax, edx
        L6D2848:
        movsx esi, word ptr [edi+80h]
        xor edx, edx
        div esi
        push ebx
        push ebp
        movsx ebp, cx
        mov ecx, ebp
        imul ecx, esi
        mov ebx, eax
        mov eax, dword ptr [edi+94h]
        imul ebx, esi
        cmp eax, ecx
        mov dword ptr [esp+30h], ebx
        jz L6D28C3
        mov eax, dword ptr [edi+90h]
        test eax, eax
        jz L6D2897
        call sub_6B4E90
        mov ecx, dword ptr [edi+90h]
        mov edx, dword ptr [eax]
        push ecx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov dword ptr [edi+90h], 0
        L6D2897:
        movsx edx, word ptr [edi+80h]
        imul edx, ebp
        mov dword ptr [edi+94h], edx
        call sub_6B4E90
        mov ecx, dword ptr [edi+94h]
        mov edx, dword ptr [eax]
        shl ecx, 3
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov dword ptr [edi+90h], eax
        L6D28C3:
        mov eax, dword ptr [edi+90h]
        xor ebp, ebp
        cmp eax, ebp
        jnz L6D28DE
        mov eax, dword ptr off_80A85C
        pop ebp
        pop ebx
        pop esi
        pop edi
        add esp, 1Ch
        ret 10h
        L6D28DE:
        cmp dword ptr [edi+94h], ebp
        mov dword ptr [esp+14h], ebp
        mov dword ptr [edi+60h], ebx
        mov dword ptr [edi+64h], ebp
        jbe $+650
        L6D28F4:
        cmp ebx, dword ptr [edi+5Ch]
        jnb $+641
        mov eax, dword ptr [edi+28h]
        xor esi, esi
        test eax, 20000h
        jz $+267
        cmp word ptr [edi+80h], si
        mov dx, word ptr [edi+7Ah]
        mov word ptr [esp+10h], dx
        jle $+175
        L6D2923:
        cmp ebx, dword ptr [edi+5Ch]
        jnb $+166
        mov eax, dword ptr [edi]
        lea ecx, [esp+24h]
        push ecx
        push ebx
        mov ecx, edi
        call dword ptr [eax+90h]
        mov eax, dword ptr [esp+26h]
        cmp word ptr [esp+10h], ax
        jg L6D294B
        mov dword ptr [esp+10h], eax
        L6D294B:
        mov dword ptr [esp+20h], eax
        movsx eax, word ptr [edi+7Eh]
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [edi+90h]
        sar ecx, 1
        add ecx, ebp
        mov ebp, dword ptr [edi+64h]
        xor ebx, ebx
        mov bx, word ptr [edi+78h]
        movsx edx, si
        add edx, ebp
        lea ebp, [eax+edx*8]
        xor eax, eax
        mov ax, word ptr [edi+7Ch]
        mov dword ptr [esp+1Ch], ebx
        mov word ptr [ebp+2], cx
        add ebx, eax
        imul ebx, esi
        movsx eax, ax
        cdq
        sub eax, edx
        sar eax, 1
        add ebx, eax
        mov eax, dword ptr [esp+20h]
        xor edx, edx
        mov dx, bx
        add dx, word ptr [esp+1Ch]
        lea ecx, [ecx+eax-1]
        mov word ptr [ebp+6], cx
        mov ecx, dword ptr [esp+30h]
        mov word ptr [ebp+0], bx
        dec edx
        inc esi
        inc ecx
        mov word ptr [ebp+4], dx
        cmp si, word ptr [edi+80h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [esp+30h], ecx
        mov ebx, ecx
        jl $-163
        L6D29CC:
        test dword ptr [edi+28h], 100000h
        jz L6D2A04
        xor esi, esi
        cmp word ptr [edi+80h], si
        jle L6D2A04
        mov edx, dword ptr [esp+10h]
        lea eax, [edx+ebp]
        L6D29E7:
        mov edx, dword ptr [edi+64h]
        movsx ecx, si
        add ecx, edx
        mov edx, dword ptr [edi+90h]
        inc esi
        mov word ptr [edx+ecx*8+6], ax
        cmp si, word ptr [edi+80h]
        jl L6D29E7
        L6D2A04:
        mov ax, word ptr [edi+7Eh]
        add word ptr [esp+10h], ax
        jmp $+273
        L6D2A12:
        cmp word ptr [edi+80h], 0
        mov cx, word ptr [edi+78h]
        mov word ptr [esp+10h], cx
        jle $+186
        align 16
        L6D2A30:
        cmp ebx, dword ptr [edi+5Ch]
        jnb $+170
        mov edx, dword ptr [edi]
        lea eax, [esp+24h]
        push eax
        push ebx
        mov ecx, edi
        call dword ptr [edx+90h]
        mov bx, word ptr [edi+7Ah]
        cmp word ptr [esp+26h], bx
        jg $+560
        mov eax, dword ptr [esp+24h]
        cmp word ptr [esp+10h], ax
        jg L6D2A67
        mov dword ptr [esp+10h], eax
        L6D2A67:
        mov ebp, dword ptr [edi+64h]
        mov dword ptr [esp+20h], eax
        xor eax, eax
        mov ax, word ptr [edi+7Eh]
        lea ecx, [eax+ebx]
        movsx eax, ax
        imul ecx, esi
        cdq
        sub eax, edx
        sar eax, 1
        add ecx, eax
        mov eax, dword ptr [edi+90h]
        movsx edx, si
        add edx, ebp
        lea ebp, [eax+edx*8]
        movsx eax, word ptr [edi+7Ch]
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+14h]
        sar eax, 1
        add eax, edx
        xor edx, edx
        mov dx, ax
        add dx, word ptr [esp+20h]
        mov word ptr [ebp+0], ax
        mov word ptr [ebp+2], cx
        lea eax, [ecx+ebx-1]
        mov ecx, dword ptr [esp+30h]
        mov word ptr [ebp+6], ax
        dec edx
        inc esi
        inc ecx
        mov word ptr [ebp+4], dx
        cmp si, word ptr [edi+80h]
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [esp+30h], ecx
        mov ebx, ecx
        jl $-167
        L6D2ADD:
        test dword ptr [edi+28h], 100000h
        jz L6D2B15
        xor esi, esi
        cmp word ptr [edi+80h], si
        jle L6D2B15
        mov ecx, dword ptr [esp+10h]
        lea eax, [ecx+ebp]
        L6D2AF8:
        mov ecx, dword ptr [edi+64h]
        movsx edx, si
        add edx, ecx
        mov ecx, dword ptr [edi+90h]
        inc esi
        mov word ptr [ecx+edx*8+4], ax
        cmp si, word ptr [edi+80h]
        jl L6D2AF8
        L6D2B15:
        mov dx, word ptr [edi+7Ch]
        add word ptr [esp+10h], dx
        L6D2B1E:
        mov ecx, dword ptr [edi+64h]
        test ecx, ecx
        jz L6D2B5A
        test dword ptr [edi+28h], 400000h
        jz L6D2B3A
        xor eax, eax
        cmp bp, word ptr [esp+18h]
        setnle al
        jmp L6D2B56
        L6D2B3A:
        movsx eax, word ptr [esp+10h]
        movsx edx, bp
        add eax, edx
        movsx edx, word ptr [esp+18h]
        xor ebx, ebx
        cmp eax, edx
        setnle bl
        mov eax, ebx
        mov ebx, dword ptr [esp+30h]
        L6D2B56:
        test eax, eax
        jnz L6D2B78
        L6D2B5A:
        add ebp, dword ptr [esp+10h]
        movsx eax, si
        add eax, ecx
        mov ecx, eax
        mov dword ptr [edi+64h], eax
        cmp ecx, dword ptr [edi+94h]
        mov dword ptr [esp+14h], ebp
        jb $-638
        L6D2B78:
        mov edx, dword ptr [edi]
        push 1
        push 0
        mov ecx, edi
        call dword ptr [edx+30h]
        mov al, byte ptr [esp+34h]
        test al, al
        jz L6D2B9E
        mov ecx, dword ptr [edi+38h]
        mov eax, dword ptr [edi]
        push 0
        push 0
        push 0
        push 0Bh
        push ecx
        mov ecx, edi
        call dword ptr [eax+6Ch]
        L6D2B9E:
        mov al, byte ptr [esp+3Ch]
        test al, al
        jz $+222
        mov esi, dword ptr [edi+8Ch]
        test esi, esi
        jz $+208
        mov ebp, dword ptr [edi+28h]
        test ebp, 80000h
        jz L6D2C18
        test ebp, 20000h
        jnz L6D2BE3
        movsx ecx, word ptr [edi+7Ch]
        xor edx, edx
        mov dx, word ptr [edi+14h]
        sub dx, word ptr [edi+10h]
        inc edx
        movsx eax, dx
        movsx edx, word ptr [edi+78h]
        jmp L6D2BF9
        L6D2BE3:
        movsx ecx, word ptr [edi+7Eh]
        movsx edx, word ptr [edi+7Ah]
        xor eax, eax
        mov ax, word ptr [edi+16h]
        sub ax, word ptr [edi+12h]
        inc eax
        movsx eax, ax
        L6D2BF9:
        add ecx, edx
        cdq
        idiv ecx
        test ax, ax
        jnz L6D2C08
        mov eax, 1
        L6D2C08:
        xor ecx, ecx
        mov cx, word ptr [edi+80h]
        mov ebx, ecx
        imul ebx, eax
        jmp L6D2C23
        L6D2C18:
        xor ecx, ecx
        mov cx, word ptr [edi+80h]
        mov ebx, ecx
        L6D2C23:
        and ebp, 280000h
        cmp ebp, 280000h
        jnz L6D2C58
        xor edx, edx
        cmp cx, 1
        jz L6D2C42
        mov eax, dword ptr [edi+5Ch]
        movsx ebp, cx
        div ebp
        inc edx
        L6D2C42:
        movsx eax, cx
        mov ecx, dword ptr [edi+5Ch]
        movzx ebx, bx
        push 1
        push eax
        mov eax, edx
        sub eax, ebx
        add eax, ecx
        mov edx, ebx
        jmp L6D2C65
        L6D2C58:
        mov eax, dword ptr [edi+5Ch]
        movsx ecx, cx
        push 1
        push ecx
        movzx edx, bx
        dec eax
        L6D2C65:
        xor ecx, ecx
        call sub_6DAEF0
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [edi+8Ch]
        mov edx, dword ptr [ecx]
        push 0
        push eax
        mov eax, dword ptr [edi+60h]
        push eax
        call dword ptr [edx+70h]
        L6D2C82:
        pop ebp
        pop ebx
        pop esi
        xor eax, eax
        pop edi
        add esp, 1Ch
        ret 10h
        L6D2C8E:
        xor eax, eax
        pop edi
        add esp, 1Ch
        ret 10h
    }
}
