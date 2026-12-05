// Fallback naked assembly for 0x006D09C0 (sub_6D09C0).
extern "C" void sub_69F340();

extern "C" __declspec(naked) void sub_6D09C0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        sub esp, 0Ch
        cmp eax, 111h
        push esi
        push edi
        mov esi, ecx
        ja $+498
        jz $+421
        cmp eax, 3
        jz $+509
        cmp eax, 101h
        jnz $+504
        mov eax, dword ptr [esp+1Ch]
        mov ecx, dword ptr [eax]
        push ebx
        mov bx, word ptr [esi+3Ch]
        test bx, bx
        mov dword ptr [esp+20h], ecx
        jz $+361
        mov edx, dword ptr [esi+10h]
        mov ecx, dword ptr [esi+14h]
        mov dword ptr [esp+0Ch], edx
        mov dx, word ptr [eax]
        sub word ptr [esi+5Ah], dx
        mov ax, word ptr [eax+2]
        sub word ptr [esi+5Ch], ax
        xor edx, edx
        cmp bx, 15h
        mov dx, word ptr [esi+5Ch]
        mov dword ptr [esp+10h], ecx
        jnz L6D0A67
        mov ax, word ptr [esi+5Ah]
        neg ax
        add word ptr [esp+0Ch], ax
        add word ptr [esp+10h], ax
        mov edi, dword ptr [esp+0Ch]
        mov eax, dword ptr [esp+10h]
        neg edx
        shr edi, 10h
        add di, dx
        shr eax, 10h
        add ax, dx
        mov word ptr [esp+0Eh], di
        mov word ptr [esp+12h], ax
        jmp $+249
        L6D0A67:
        test bl, 4
        push ebp
        jz L6D0AA4
        sub word ptr [esp+12h], dx
        mov eax, dword ptr [esp+16h]
        mov ebp, dword ptr [esp+12h]
        mov edi, eax
        sub edi, ebp
        lea ebp, [edi+1]
        xor edi, edi
        mov di, word ptr [esi+56h]
        cmp bp, di
        jg L6D0A97
        xor edi, edi
        mov di, word ptr [esi+52h]
        cmp bp, di
        jge L6D0AA4
        L6D0A97:
        sub eax, edi
        inc eax
        mov word ptr [esp+12h], ax
        mov word ptr [esp+26h], ax
        L6D0AA4:
        test bl, 8
        jz L6D0AE1
        sub word ptr [esp+16h], dx
        mov ecx, dword ptr [esp+16h]
        mov edx, dword ptr [esp+12h]
        sub ecx, edx
        xor eax, eax
        mov ax, word ptr [esi+56h]
        inc ecx
        cmp cx, ax
        jg L6D0ACF
        xor eax, eax
        mov ax, word ptr [esi+52h]
        cmp cx, ax
        jge L6D0ADD
        L6D0ACF:
        lea eax, [eax+edx-1]
        mov word ptr [esp+16h], ax
        mov word ptr [esp+26h], ax
        L6D0ADD:
        mov ecx, dword ptr [esp+14h]
        L6D0AE1:
        test bl, 1
        jz L6D0B1D
        mov dx, word ptr [esi+5Ah]
        sub word ptr [esp+10h], dx
        mov ebp, dword ptr [esp+10h]
        mov eax, ecx
        sub eax, ebp
        lea edx, [eax+1]
        xor eax, eax
        mov ax, word ptr [esi+54h]
        cmp dx, ax
        jg L6D0B10
        xor eax, eax
        mov ax, word ptr [esi+50h]
        cmp dx, ax
        jge L6D0B1D
        L6D0B10:
        sub ecx, eax
        inc ecx
        mov word ptr [esp+10h], cx
        mov word ptr [esp+24h], cx
        L6D0B1D:
        test bl, 2
        pop ebp
        jz L6D0B5B
        mov cx, word ptr [esi+5Ah]
        sub word ptr [esp+10h], cx
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [esp+0Ch]
        sub ecx, edx
        xor eax, eax
        mov ax, word ptr [esi+54h]
        inc ecx
        cmp cx, ax
        jg L6D0B4D
        xor eax, eax
        mov ax, word ptr [esi+50h]
        cmp cx, ax
        jge L6D0B5B
        L6D0B4D:
        lea eax, [eax+edx-1]
        mov word ptr [esp+10h], ax
        mov word ptr [esp+20h], ax
        L6D0B5B:
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+14h]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        L6D0B6B:
        mov ecx, dword ptr [esp+20h]
        pop ebx
        pop edi
        mov dword ptr [esi+5Ah], ecx
        pop esi
        add esp, 0Ch
        ret 8
        L6D0B7B:
        mov edi, dword ptr [esp+1Ch]
        mov edx, dword ptr [edi]
        mov ecx, dword ptr [esi+8]
        mov dword ptr [esi+5Ah], edx
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+78h]
        mov edx, dword ptr [esi]
        push 0
        push edi
        mov ecx, esi
        call dword ptr [edx+74h]
        test ax, ax
        mov word ptr [esi+3Ch], ax
        jz L6D0BA9
        mov ecx, dword ptr [esi+8]
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+6Ch]
        L6D0BA9:
        mov ecx, dword ptr [esi+0Ch]
        cmp dword ptr [ecx+20h], esi
        jz L6D0BE2
        push 1
        mov eax, esi
        call sub_69F340
        pop edi
        pop esi
        add esp, 0Ch
        ret 8
        L6D0BC2:
        cmp eax, 112h
        jz L6D0BD2
        cmp eax, 8111h
        jnz L6D0BE2
        jmp L6D0BA9
        L6D0BD2:
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push 0
        call dword ptr [edx+6Ch]
        L6D0BDC:
        mov word ptr [esi+3Ch], 0
        L6D0BE2:
        pop edi
        pop esi
        add esp, 0Ch
        ret 8
    }
}
