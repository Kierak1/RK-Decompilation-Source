// Fallback naked assembly for 0x006AB2A0 (sub_6AB2A0).
extern "C" int off_80A870;
extern "C" int sub_6AB260;
extern "C" int sub_6AB280;
extern "C" void sub_6CD660();
extern "C" void sub_6CD6F0();

extern "C" __declspec(naked) void sub_6AB2A0()
{
    __asm
    {
        sub esp, 20h
        push ebx
        push ebp
        mov ebp, dword ptr [esp+2Ch]
        push esi
        push edi
        mov edi, dword ptr [esp+3Ch]
        mov ebx, eax
        movsx eax, bp
        push offset sub_6AB260
        push eax
        push 8
        push ebx
        call sub_6CD6F0
        mov cx, word ptr [edi]
        add esp, 10h
        xor esi, esi
        mov word ptr [edi], si
        mov dx, word ptr [ebx+2]
        mov dword ptr [esp+1Ch], esi
        mov word ptr [esp+20h], cx
        mov word ptr [esp+26h], dx
        L6AB2DF:
        mov dword ptr [esp+10h], 0
        L6AB2E7:
        test bp, bp
        jnz $+246
        test si, si
        jz $+590
        mov di, word ptr [ebx+6]
        L6AB2FD:
        test si, si
        mov word ptr [esp+2Ah], di
        jle L6AB329
        lea ecx, [ebx+6]
        movzx edx, si
        align 16
        L6AB310:
        mov ax, word ptr [ecx]
        cmp di, ax
        jle L6AB31B
        mov di, ax
        L6AB31B:
        add ecx, 8
        dec edx
        jnz L6AB310
        mov word ptr [esp+2Ah], di
        test si, si
        L6AB329:
        jz $+407
        movsx ecx, si
        push offset sub_6AB280
        push ecx
        push 8
        push ebx
        call sub_6CD660
        xor edx, edx
        xor ebp, ebp
        add esp, 10h
        cmp si, dx
        mov dword ptr [esp+14h], ebp
        mov dword ptr [esp+18h], edx
        jle $+338
        jmp L6AB360
        align 16
        L6AB360:
        movsx eax, dx
        mov di, word ptr [ebx+eax*8]
        mov cx, word ptr [ebx+eax*8+4]
        lea eax, [ebx+eax*8]
        inc edx
        cmp dx, si
        mov word ptr [esp+24h], di
        mov word ptr [esp+28h], cx
        jge L6AB3B2
        nop
        L6AB380:
        movsx eax, dx
        movsx ebp, word ptr [ebx+eax*8]
        lea eax, [ebx+eax*8]
        movsx edi, cx
        inc edi
        cmp ebp, edi
        jg L6AB3A4
        mov ax, word ptr [eax+4]
        cmp cx, ax
        jg L6AB39E
        mov cx, ax
        L6AB39E:
        inc edx
        cmp dx, si
        jl L6AB380
        L6AB3A4:
        mov ebp, dword ptr [esp+14h]
        mov di, word ptr [esp+24h]
        mov word ptr [esp+28h], cx
        L6AB3B2:
        cmp bp, word ptr [esp+10h]
        jge $+159
        align 16
        L6AB3C0:
        movsx eax, bp
        mov ebp, dword ptr [esp+38h]
        cmp di, word ptr [ebp+eax*8+0]
        mov ebp, dword ptr [esp+14h]
        jge L6AB3EF
        inc ebp
        cmp bp, word ptr [esp+10h]
        mov dword ptr [esp+14h], ebp
        jl L6AB3C0
        jmp L6AB456
        L6AB3E0:
        movsx eax, si
        mov di, word ptr [ebx+eax*8+2]
        dec di
        jmp $-237
        L6AB3EF:
        cmp bp, word ptr [esp+10h]
        jge L6AB456
        movsx eax, bp
        mov ebp, dword ptr [esp+38h]
        cmp di, word ptr [ebp+eax*8+0]
        lea eax, [ebp+eax*8+0]
        jnz L6AB452
        cmp cx, word ptr [eax+4]
        jnz L6AB452
        mov ecx, dword ptr [esp+10h]
        mov ebp, dword ptr [esp+14h]
        mov di, word ptr [esp+2Ah]
        dec ecx
        cmp bp, cx
        mov word ptr [eax+6], di
        mov dword ptr [esp+10h], ecx
        jge L6AB492
        mov ebp, dword ptr [esp+38h]
        mov esi, dword ptr [eax]
        mov edi, dword ptr [eax+4]
        movsx ecx, cx
        lea ecx, [ebp+ecx*8+0]
        mov ebp, dword ptr [ecx]
        mov dword ptr [eax], ebp
        mov ebp, dword ptr [ecx+4]
        mov dword ptr [eax+4], ebp
        mov ebp, dword ptr [esp+14h]
        mov dword ptr [ecx], esi
        mov esi, dword ptr [esp+1Ch]
        mov dword ptr [ecx+4], edi
        jmp L6AB48D
        L6AB452:
        mov ebp, dword ptr [esp+14h]
        L6AB456:
        mov ecx, dword ptr [esp+3Ch]
        xor eax, eax
        mov ax, word ptr [ecx]
        cmp ax, word ptr [esp+20h]
        jge $+231
        mov edi, dword ptr [esp+24h]
        inc eax
        mov word ptr [ecx], ax
        movsx eax, word ptr [esp+10h]
        movsx ecx, word ptr [esp+18h]
        add ecx, eax
        mov eax, dword ptr [esp+38h]
        mov dword ptr [eax+ecx*8], edi
        mov edi, dword ptr [esp+28h]
        mov dword ptr [eax+ecx*8+4], edi
        L6AB48D:
        mov di, word ptr [esp+2Ah]
        L6AB492:
        mov ecx, dword ptr [esp+18h]
        inc ecx
        cmp dx, si
        mov dword ptr [esp+18h], ecx
        jl $-318
        L6AB4A4:
        movsx ecx, word ptr [esp+10h]
        mov edx, dword ptr [esp+38h]
        mov ebp, dword ptr [esp+34h]
        lea eax, [edx+ecx*8]
        mov ecx, dword ptr [esp+18h]
        mov dword ptr [esp+38h], eax
        mov dword ptr [esp+10h], ecx
        L6AB4C0:
        test bp, bp
        jz L6AB4EC
        movsx eax, di
        jmp L6AB4D0
        align 16
        L6AB4D0:
        movsx edx, si
        movsx ecx, word ptr [ebx+edx*8+2]
        dec ecx
        cmp ecx, eax
        jnz L6AB4E4
        dec ebp
        inc esi
        test bp, bp
        jnz L6AB4D0
        L6AB4E4:
        mov dword ptr [esp+1Ch], esi
        mov dword ptr [esp+34h], ebp
        L6AB4EC:
        xor ecx, ecx
        test si, si
        jle L6AB519
        L6AB4F3:
        movsx edx, cx
        cmp word ptr [ebx+edx*8+6], di
        lea eax, [ebx+edx*8]
        jg L6AB50F
        mov edx, dword ptr [ebx]
        mov dword ptr [eax], edx
        mov edx, dword ptr [ebx+4]
        dec ecx
        add ebx, 8
        mov dword ptr [eax+4], edx
        dec esi
        L6AB50F:
        inc ecx
        cmp cx, si
        jl L6AB4F3
        mov dword ptr [esp+1Ch], esi
        L6AB519:
        mov eax, dword ptr [esp+2Ah]
        inc eax
        test si, si
        mov word ptr [esp+26h], ax
        jnz $-575
        movsx ecx, word ptr [esp+10h]
        mov edx, dword ptr [esp+38h]
        lea eax, [edx+ecx*8]
        mov dword ptr [esp+38h], eax
        jmp $-605
        L6AB541:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 20h
        ret
        L6AB54B:
        mov eax, dword ptr off_80A870
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 20h
        ret
    }
}
