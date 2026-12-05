// Fallback naked assembly for 0x006A01D0 (sub_6A01D0).
extern "C" __declspec(naked) void sub_6A01D0()
{
    __asm
    {
        sub esp, 18h
        mov eax, dword ptr [esp+1Ch]
        mov edx, dword ptr [eax+4]
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+2Ch]
        test esi, esi
        mov ebp, ecx
        mov ecx, dword ptr [eax]
        push edi
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], edx
        jz $+475
        mov al, byte ptr [esp+34h]
        test al, al
        mov eax, esi
        jnz L6A0207
        mov eax, dword ptr [esi+0Ch]
        L6A0207:
        test eax, eax
        mov cl, 2
        jz L6A0265
        align 16
        L6A0210:
        test byte ptr [eax+28h], cl
        jz $+905
        mov dx, word ptr [eax+10h]
        cmp word ptr [esp+14h], dx
        jge L6A0229
        mov word ptr [esp+14h], dx
        L6A0229:
        mov edi, dword ptr [esp+14h]
        mov dx, word ptr [eax+12h]
        shr edi, 10h
        cmp di, dx
        jge L6A023E
        mov word ptr [esp+16h], dx
        L6A023E:
        mov dx, word ptr [eax+14h]
        cmp word ptr [esp+18h], dx
        jle L6A024E
        mov word ptr [esp+18h], dx
        L6A024E:
        mov dx, word ptr [eax+16h]
        cmp word ptr [esp+1Ah], dx
        jle L6A025E
        mov word ptr [esp+1Ah], dx
        L6A025E:
        mov eax, dword ptr [eax+0Ch]
        test eax, eax
        jnz L6A0210
        L6A0265:
        mov eax, dword ptr [ebp+28h]
        test ah, 1
        jz $+356
        mov dword ptr [esp+30h], esi
        jmp L6A0280
        L6A0277:
        mov cl, 2
        align 16
        L6A0280:
        test byte ptr [esi+28h], cl
        mov byte ptr [esp+2Ch], 0
        jz $+300
        mov eax, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+1Ch], eax
        mov eax, dword ptr [esi+0Ch]
        test eax, eax
        mov dword ptr [esp+20h], ecx
        mov cx, word ptr [esp+1Ch]
        jz L6A02ED
        mov dx, word ptr [eax+10h]
        cmp dx, cx
        jle L6A02B4
        mov cx, dx
        L6A02B4:
        mov edi, dword ptr [esp+1Ch]
        mov dx, word ptr [eax+12h]
        shr edi, 10h
        cmp dx, di
        jle L6A02C7
        mov di, dx
        L6A02C7:
        mov dx, word ptr [eax+14h]
        mov bx, word ptr [esp+20h]
        cmp dx, bx
        jge L6A02D8
        mov bx, dx
        L6A02D8:
        mov edx, dword ptr [esp+20h]
        mov ax, word ptr [eax+16h]
        shr edx, 10h
        cmp ax, dx
        jge L6A02FE
        mov dx, ax
        jmp L6A02FE
        L6A02ED:
        mov edx, dword ptr [esp+20h]
        mov di, word ptr [esp+1Eh]
        mov bx, word ptr [esp+20h]
        shr edx, 10h
        L6A02FE:
        cmp word ptr [esp+14h], cx
        jl L6A0351
        cmp word ptr [esp+18h], bx
        jg L6A0351
        test byte ptr [esi+28h], 1
        jnz L6A033E
        cmp dword ptr [esp+30h], esi
        jz L6A0344
        cmp word ptr [esp+16h], di
        jl L6A032B
        cmp word ptr [esp+16h], dx
        jge L6A032B
        mov word ptr [esp+16h], dx
        L6A032B:
        cmp word ptr [esp+1Ah], dx
        jg L6A033E
        cmp word ptr [esp+1Ah], di
        jle L6A033E
        mov word ptr [esp+1Ah], di
        L6A033E:
        cmp dword ptr [esp+30h], esi
        jnz L6A034C
        L6A0344:
        mov al, byte ptr [esp+34h]
        test al, al
        jz L6A0351
        L6A034C:
        mov byte ptr [esp+2Ch], 1
        L6A0351:
        cmp word ptr [esp+16h], di
        jl L6A03A1
        cmp word ptr [esp+1Ah], dx
        jg L6A03A1
        test byte ptr [esi+28h], 1
        jnz L6A0393
        cmp dword ptr [esp+30h], esi
        jz L6A0399
        mov ax, word ptr [esp+14h]
        cmp ax, cx
        jl L6A037F
        cmp ax, bx
        jge L6A037F
        mov word ptr [esp+14h], bx
        L6A037F:
        mov ax, word ptr [esp+18h]
        cmp ax, bx
        jg L6A0393
        cmp ax, cx
        jle L6A0393
        mov word ptr [esp+18h], cx
        L6A0393:
        cmp dword ptr [esp+30h], esi
        jnz L6A03A9
        L6A0399:
        mov al, byte ptr [esp+34h]
        test al, al
        jnz L6A03A9
        L6A03A1:
        mov al, byte ptr [esp+2Ch]
        test al, al
        jz L6A03B4
        L6A03A9:
        mov eax, dword ptr [esi+24h]
        test eax, eax
        jz L6A03B4
        mov esi, eax
        jmp L6A03C7
        L6A03B4:
        mov eax, dword ptr [esi+1Ch]
        test eax, eax
        jnz L6A03C4
        mov esi, dword ptr [esi+0Ch]
        test esi, esi
        jnz L6A03B4
        jmp L6A03CF
        L6A03C4:
        mov esi, dword ptr [esi+1Ch]
        L6A03C7:
        test esi, esi
        jnz $-338
        L6A03CF:
        mov dx, word ptr [esp+18h]
        cmp word ptr [esp+14h], dx
        jg $+451
        mov ax, word ptr [esp+1Ah]
        cmp word ptr [esp+16h], ax
        jg $+435
        nop
        L6A03F0:
        xor eax, eax
        cmp word ptr [ebp+1CCh], ax
        mov dword ptr [esp+34h], eax
        jle $+276
        L6A0403:
        mov edx, dword ptr [esp+18h]
        mov ecx, dword ptr [esp+14h]
        movsx eax, ax
        lea eax, [ebp+eax*8+3Ch]
        mov dword ptr [esp+20h], edx
        mov dx, word ptr [eax]
        cmp cx, dx
        mov dword ptr [esp+1Ch], ecx
        jle L6A0427
        mov word ptr [esp+1Ch], dx
        L6A0427:
        mov edx, dword ptr [esp+1Ch]
        mov cx, word ptr [eax+2]
        shr edx, 10h
        cmp dx, cx
        jle L6A043C
        mov word ptr [esp+1Eh], cx
        L6A043C:
        mov cx, word ptr [eax+4]
        mov si, word ptr [esp+20h]
        cmp si, cx
        jge L6A0452
        mov si, cx
        mov word ptr [esp+20h], si
        L6A0452:
        mov edx, dword ptr [esp+20h]
        mov cx, word ptr [eax+6]
        shr edx, 10h
        cmp dx, cx
        jge L6A046A
        mov dx, cx
        mov word ptr [esp+22h], dx
        L6A046A:
        movsx edi, word ptr [eax+2]
        movsx ecx, word ptr [eax+6]
        movsx ebx, word ptr [eax]
        movsx ebp, word ptr [esp+14h]
        sub ecx, edi
        movsx edi, word ptr [eax+4]
        sub edi, ebx
        movsx ebx, word ptr [esp+16h]
        inc ecx
        inc edi
        imul ecx, edi
        movsx edi, word ptr [esp+1Ah]
        sub edi, ebx
        movsx ebx, word ptr [esp+18h]
        inc edi
        sub ebx, ebp
        inc ebx
        imul edi, ebx
        mov ebp, dword ptr [esp+10h]
        add ecx, edi
        movsx edi, word ptr [esp+1Eh]
        movsx edx, dx
        sub edx, edi
        movsx edi, word ptr [esp+1Ch]
        movsx esi, si
        inc edx
        sub esi, edi
        inc esi
        imul edx, esi
        cmp edx, ecx
        jnb L6A04FB
        dec word ptr [ebp+1CCh]
        mov dx, word ptr [ebp+1CCh]
        cmp word ptr [esp+34h], dx
        jge L6A04E7
        movsx ecx, dx
        mov edx, dword ptr [ebp+ecx*8+3Ch]
        mov dword ptr [eax], edx
        mov ecx, dword ptr [ebp+ecx*8+40h]
        mov dword ptr [eax+4], ecx
        L6A04E7:
        mov eax, dword ptr [esp+20h]
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+18h], eax
        mov dword ptr [esp+14h], edx
        xor eax, eax
        jmp L6A0500
        L6A04FB:
        mov eax, dword ptr [esp+34h]
        inc eax
        L6A0500:
        cmp ax, word ptr [ebp+1CCh]
        mov dword ptr [esp+34h], eax
        jl $-264
        L6A0511:
        cmp word ptr [ebp+1CCh], 32h
        jnz L6A057E
        mov word ptr [ebp+1CCh], 31h
        mov ax, word ptr [ebp+1C4h]
        cmp word ptr [esp+14h], ax
        jle L6A0537
        mov word ptr [esp+14h], ax
        L6A0537:
        mov ecx, dword ptr [esp+14h]
        mov ax, word ptr [ebp+1C6h]
        shr ecx, 10h
        cmp cx, ax
        jle L6A054F
        mov word ptr [esp+16h], ax
        L6A054F:
        mov ax, word ptr [ebp+1C8h]
        cmp word ptr [esp+18h], ax
        jge L6A0562
        mov word ptr [esp+18h], ax
        L6A0562:
        mov ax, word ptr [ebp+1CAh]
        cmp word ptr [esp+1Ah], ax
        jge $-382
        mov word ptr [esp+1Ah], ax
        jmp $-393
        L6A057E:
        movsx ecx, word ptr [ebp+1CCh]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [ebp+ecx*8+3Ch], edx
        mov dword ptr [ebp+ecx*8+40h], eax
        inc word ptr [ebp+1CCh]
        L6A059C:
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 18h
        ret 0Ch
    }
}
