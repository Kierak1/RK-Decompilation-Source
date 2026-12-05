// Fallback naked assembly for 0x006E0FF0 (sub_6E0FF0).
extern "C" unsigned char byte_A70721;

extern "C" __declspec(naked) void sub_6E0FF0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 0Ch
        cmp eax, 111h
        push ebx
        push ebp
        push esi
        push edi
        mov esi, ecx
        ja $+622
        jz L6E103E
        dec eax
        jz L6E1018
        sub eax, 100h
        jnz $+663
        L6E1018:
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [eax+2]
        movsx eax, word ptr [eax]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0B0h]
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+70h]
        jmp $+624
        L6E103E:
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+74h]
        cmp eax, esi
        jz L6E1053
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+78h]
        L6E1053:
        movsx edx, word ptr [esi+10h]
        movsx ecx, word ptr [esi+70h]
        mov eax, dword ptr [esp+24h]
        mov ax, word ptr [eax]
        add ecx, edx
        movsx edx, ax
        cmp edx, ecx
        jl $+576
        mov ecx, dword ptr [esp+24h]
        movsx ecx, word ptr [ecx+2]
        mov edx, dword ptr [esi]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0B0h]
        test eax, eax
        jz L6E1094
        mov edx, dword ptr [esi]
        push eax
        mov ecx, esi
        call dword ptr [edx+74h]
        jmp $+538
        L6E1094:
        test byte ptr byte_A70721+100Fh, 1
        jnz L6E10A4
        or dword ptr byte_A70721+100Fh, 1
        L6E10A4:
        mov eax, dword ptr [esi+60h]
        movsx ebp, word ptr [esi+68h]
        xor ecx, ecx
        mov cx, word ptr [eax+0Ch]
        mov eax, dword ptr [eax+8]
        cdq
        idiv ebp
        mov di, word ptr [esi+12h]
        xor ebx, ebx
        mov bx, word ptr [esi+10h]
        add cx, di
        mov word ptr byte_A70721+1007h, bx
        mov word ptr byte_A70721+1009h, di
        dec ecx
        mov word ptr byte_A70721+100Dh, cx
        lea eax, [eax+ebx-1]
        mov word ptr byte_A70721+100Bh, ax
        mov eax, dword ptr [esp+24h]
        movsx eax, word ptr [eax+2]
        movsx ecx, word ptr [esi+12h]
        sub eax, ecx
        movsx ecx, word ptr [esi+9Eh]
        cdq
        idiv ecx
        mov edi, dword ptr [esi+0B4h]
        xor ebx, ebx
        test edx, edx
        mov dx, word ptr [esi+0B8h]
        setnz bl
        mov word ptr [esp+14h], dx
        add ebx, eax
        test edi, edi
        mov ebp, ebx
        jz $+398
        L6E1121:
        movsx eax, bp
        dec eax
        jz L6E1143
        mov edx, dword ptr [esi]
        lea eax, [esp+14h]
        push eax
        push edi
        mov ecx, esi
        call dword ptr [edx+0A0h]
        mov edi, eax
        dec ebp
        test edi, edi
        jnz L6E1121
        jmp $+363
        L6E1143:
        test edi, edi
        jz $+356
        test byte ptr [edi+0Ch], 3
        jz $+346
        mov eax, dword ptr [esi+88h]
        test eax, eax
        jz L6E116A
        mov cx, word ptr [eax+64h]
        mov word ptr [esp+18h], cx
        jmp L6E1172
        L6E116A:
        mov dword ptr [esp+18h], 0
        L6E1172:
        mov cx, word ptr [esi+9Eh]
        xor edx, edx
        mov dx, word ptr byte_A70721+100Dh
        sub dx, word ptr byte_A70721+1009h
        movsx eax, cx
        inc edx
        movsx edx, dx
        sub eax, edx
        test eax, eax
        jle L6E11A1
        cdq
        sub eax, edx
        sar eax, 1
        mov dword ptr [esp+10h], eax
        jmp L6E11A9
        L6E11A1:
        mov dword ptr [esp+10h], 0
        L6E11A9:
        mov edx, dword ptr byte_A70721+1007h
        mov eax, dword ptr byte_A70721+100Bh
        mov bp, word ptr [esi+0A0h]
        sub eax, edx
        inc eax
        movsx edx, ax
        movsx eax, bp
        sub eax, edx
        test eax, eax
        jle L6E11D1
        cdq
        sub eax, edx
        sar eax, 1
        jmp L6E11D3
        L6E11D1:
        xor eax, eax
        L6E11D3:
        lea edx, [ebx-1]
        imul edx, ecx
        mov ecx, dword ptr [esp+10h]
        mov ebx, dword ptr [esp+18h]
        add edx, ecx
        mov ecx, dword ptr [esp+14h]
        dec ecx
        imul ecx, ebp
        sub ecx, ebx
        add cx, word ptr [esi+70h]
        mov bx, word ptr byte_A70721+1007h
        add word ptr byte_A70721+1009h, dx
        add word ptr byte_A70721+100Dh, dx
        add ecx, eax
        add word ptr byte_A70721+100Bh, cx
        add bx, cx
        mov ecx, dword ptr [esp+24h]
        mov word ptr byte_A70721+1007h, bx
        mov ax, word ptr [ecx]
        cmp ax, bx
        jl $+134
        cmp ax, word ptr byte_A70721+100Bh
        jg L6E12A9
        mov cx, word ptr [ecx+2]
        cmp cx, word ptr byte_A70721+1009h
        jl L6E12A9
        cmp cx, word ptr byte_A70721+100Dh
        jg L6E12A9
        push 1
        mov dword ptr [esi+78h], 0A71728h
        test byte ptr [edi+0Ch], 1
        push 1
        mov ecx, esi
        push edi
        jz L6E1266
        mov eax, dword ptr [esi]
        call dword ptr [eax+88h]
        jmp L6E12A9
        L6E1266:
        mov edx, dword ptr [esi]
        call dword ptr [edx+84h]
        jmp L6E12A9
        L6E1270:
        cmp eax, 113h
        jnz L6E12A9
        mov eax, dword ptr [esp+24h]
        mov edx, dword ptr [esi]
        xor ecx, ecx
        mov cx, word ptr [eax+2]
        movsx eax, word ptr [eax]
        push ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+0B0h]
        test eax, eax
        jz L6E12A9
        mov edx, dword ptr [esi]
        push 0
        push 0
        push eax
        mov eax, dword ptr [esi+38h]
        push 0C100004h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6E12A9:
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jz L6E12C7
        mov eax, dword ptr [esp+24h]
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        add ecx, 8000h
        push eax
        push ecx
        mov ecx, esi
        call dword ptr [edx+58h]
        L6E12C7:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 0Ch
        ret 8
    }
}
