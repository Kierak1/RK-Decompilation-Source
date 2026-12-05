// Fallback naked assembly for 0x0046A4A0 (sub_46A4A0).
extern "C" int off_80DA64;

extern "C" __declspec(naked) void sub_46A4A0()
{
    __asm
    {
        mov eax, dword ptr [esi+64h]
        sub esp, 0Ch
        test eax, eax
        push edi
        jnz L46A4C8
        mov word ptr [esi+50h], 140h
        mov word ptr [esi+52h], 0C8h
        mov word ptr [esi+54h], 400h
        mov word ptr [esi+56h], 300h
        jmp $+349
        L46A4C8:
        mov ecx, dword ptr off_80DA64
        mov eax, dword ptr [esi]
        push ecx
        push 1007Fh
        mov ecx, esi
        call dword ptr [eax+7Ch]
        mov edx, dword ptr [esi]
        mov edi, eax
        mov eax, dword ptr off_80DA64
        push eax
        push 1007Eh
        mov ecx, esi
        call dword ptr [edx+7Ch]
        test edi, edi
        jz $+489
        test eax, eax
        jz $+481
        mov cl, byte ptr [esi+7Ch]
        test cl, cl
        jz L46A559
        mov cx, word ptr [eax+10h]
        sub cx, word ptr [eax+14h]
        mov dx, word ptr [eax+12h]
        sub dx, word ptr [eax+16h]
        sub cx, word ptr [esi+10h]
        sub dx, word ptr [esi+12h]
        mov edi, dword ptr [esi+64h]
        add dx, word ptr [esi+16h]
        mov ax, word ptr [edi+52h]
        add cx, word ptr [esi+14h]
        mov di, word ptr [edi+50h]
        add ax, dx
        add di, cx
        mov word ptr [esi+52h], ax
        mov word ptr [esi+50h], di
        mov edi, dword ptr [esi+64h]
        mov ax, word ptr [edi+56h]
        add ax, dx
        mov dx, word ptr [edi+54h]
        add dx, cx
        mov word ptr [esi+54h], dx
        jmp $+200
        L46A559:
        xor eax, eax
        mov ax, word ptr [edi+44h]
        add ax, word ptr [edi+40h]
        xor edx, edx
        mov dx, word ptr [edi+42h]
        mov ecx, dword ptr [esi+64h]
        push ebx
        push ebp
        add eax, edx
        movsx ebx, ax
        xor eax, eax
        mov ax, word ptr [edi+50h]
        sub ax, word ptr [edi+4Ch]
        inc eax
        movsx ebp, ax
        movsx eax, word ptr [ecx+50h]
        sub eax, ebp
        imul eax, ebx
        movsx ebp, dx
        cdq
        idiv ebp
        xor edx, edx
        add ax, word ptr [esi+38h]
        sub ax, word ptr [esi+34h]
        inc eax
        mov word ptr [esi+50h], ax
        mov dx, word ptr [edi+52h]
        sub dx, word ptr [edi+4Eh]
        movsx eax, word ptr [ecx+52h]
        movsx ebp, word ptr [edi+48h]
        inc edx
        movsx edx, dx
        sub eax, edx
        imul eax, ebx
        cdq
        idiv ebp
        sub ax, word ptr [esi+36h]
        add ax, word ptr [esi+3Ah]
        inc eax
        mov word ptr [esi+52h], ax
        xor eax, eax
        mov ax, word ptr [edi+50h]
        sub ax, word ptr [edi+4Ch]
        movsx ebp, word ptr [edi+42h]
        inc eax
        movsx edx, ax
        movsx eax, word ptr [ecx+54h]
        sub eax, edx
        imul eax, ebx
        cdq
        idiv ebp
        pop ebp
        add ax, word ptr [esi+38h]
        sub ax, word ptr [esi+34h]
        inc eax
        mov word ptr [esi+54h], ax
        xor eax, eax
        mov ax, word ptr [edi+52h]
        sub ax, word ptr [edi+4Eh]
        inc eax
        movsx edx, ax
        movsx eax, word ptr [ecx+56h]
        movsx ecx, word ptr [edi+48h]
        sub eax, edx
        imul eax, ebx
        cdq
        idiv ecx
        pop ebx
        sub ax, word ptr [esi+36h]
        add ax, word ptr [esi+3Ah]
        inc eax
        L46A61C:
        mov word ptr [esi+56h], ax
        L46A620:
        mov eax, dword ptr [esi+14h]
        mov ecx, dword ptr [esi+10h]
        mov edi, eax
        xor edx, edx
        mov dx, word ptr [esi+50h]
        sub edi, ecx
        inc edi
        cmp di, dx
        mov dword ptr [esp+4h], ecx
        mov dword ptr [esp+8h], eax
        jge L46A64B
        lea edx, [edx+ecx-1]
        mov word ptr [esp+8h], dx
        mov eax, dword ptr [esp+8h]
        L46A64B:
        xor edx, edx
        mov dx, word ptr [esi+54h]
        sub eax, ecx
        inc eax
        cmp ax, dx
        jle L46A662
        lea eax, [edx+ecx-1]
        mov word ptr [esp+8h], ax
        L46A662:
        mov eax, dword ptr [esp+0Ah]
        mov ecx, dword ptr [esp+6h]
        mov edi, eax
        xor edx, edx
        mov dx, word ptr [esi+52h]
        sub edi, ecx
        inc edi
        cmp di, dx
        jge L46A687
        lea edx, [edx+ecx-1]
        mov word ptr [esp+0Ah], dx
        mov eax, dword ptr [esp+0Ah]
        L46A687:
        xor edx, edx
        mov dx, word ptr [esi+56h]
        sub eax, ecx
        inc eax
        cmp ax, dx
        jle L46A69E
        lea eax, [edx+ecx-1]
        mov word ptr [esp+0Ah], ax
        L46A69E:
        mov cx, word ptr [esp+4h]
        cmp cx, word ptr [esi+10h]
        jnz L46A6CA
        mov dx, word ptr [esp+8h]
        cmp dx, word ptr [esi+14h]
        jnz L46A6CA
        mov ax, word ptr [esp+6h]
        cmp ax, word ptr [esi+12h]
        jnz L46A6CA
        mov cx, word ptr [esp+0Ah]
        cmp cx, word ptr [esi+16h]
        jz L46A6DA
        L46A6CA:
        mov edx, dword ptr [esi]
        push 1
        push 1
        lea eax, [esp+0Ch]
        push eax
        mov ecx, esi
        call dword ptr [edx+8]
        L46A6DA:
        pop edi
        add esp, 0Ch
        ret
    }
}
