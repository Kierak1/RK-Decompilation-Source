// Fallback naked assembly for 0x006CECE0 (sub_6CECE0).
extern "C" void sub_69F340();
extern "C" void sub_69F9F0();

extern "C" __declspec(naked) void sub_6CECE0()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        mov esi, ecx
        xor ebx, ebx
        cmp ebp, 111h
        push edi
        mov di, word ptr [esi+5Ch]
        ja $+246
        jz $+149
        mov ecx, 3
        cmp ebp, ecx
        ja L6CED48
        jz $+577
        mov eax, ebp
        dec eax
        jz L6CED3C
        dec eax
        jnz $+569
        cmp di, 1
        jnz L6CED27
        mov word ptr [esi+5Ch], bx
        L6CED27:
        cmp word ptr [esi+5Ch], cx
        jnz $+549
        mov word ptr [esi+5Ch], 2
        jmp $+537
        L6CED3C:
        cmp di, 2
        jnz L6CED54
        mov word ptr [esi+5Ch], cx
        jmp L6CED54
        L6CED48:
        cmp ebp, 101h
        jnz $+514
        L6CED54:
        cmp word ptr [esi+5Ch], bx
        jnz L6CED60
        mov word ptr [esi+5Ch], 1
        L6CED60:
        mov eax, dword ptr [esi+28h]
        test eax, 4000000h
        jz $+488
        test ah, 2
        jnz $+479
        cmp dword ptr [esi+1Ch], ebx
        jz $+470
        mov ecx, dword ptr [esi+0Ch]
        push 1
        mov eax, esi
        call sub_69F340
        jmp $+452
        L6CED91:
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz $+441
        cmp di, 1
        jnz $+431
        mov ecx, dword ptr [esi+8]
        mov word ptr [esi+5Ch], 3
        mov eax, dword ptr [ecx]
        push esi
        call dword ptr [eax+6Ch]
        test dword ptr [esi+28h], 1000000h
        jz L6CEDD7
        mov edx, dword ptr [esi+70h]
        mov ecx, dword ptr [esi+78h]
        push edx
        push 12345605h
        inc ecx
        push esi
        xor edx, edx
        mov dword ptr [esi+78h], ecx
        call sub_69F9F0
        L6CEDD7:
        test dword ptr [esi+28h], 8000000h
        jz $+370
        mov byte ptr [esi+7Ch], bl
        jmp $+361
        L6CEDEC:
        mov eax, ebp
        sub eax, 112h
        jz $+158
        dec eax
        jz L6CEE33
        sub eax, 0Fh
        jnz $+337
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz $+325
        movsx ecx, word ptr [esi+80h]
        mov edx, dword ptr [esi+34h]
        mov eax, dword ptr [esi]
        push ebx
        push ecx
        mov ecx, dword ptr [esi+38h]
        push edx
        push 12345608h
        push ecx
        mov ecx, esi
        call dword ptr [eax+6Ch]
        jmp $+290
        L6CEE33:
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz $+279
        cmp di, 1
        jnz $+269
        mov ecx, dword ptr [esi+8]
        mov word ptr [esi+5Ch], 3
        mov edx, dword ptr [ecx]
        push esi
        call dword ptr [edx+6Ch]
        test dword ptr [esi+28h], 1000000h
        jz L6CEE7B
        mov eax, dword ptr [esi+78h]
        inc eax
        mov dword ptr [esi+78h], eax
        mov ecx, eax
        mov eax, dword ptr [esi+70h]
        push eax
        push 12345605h
        push esi
        xor edx, edx
        call sub_69F9F0
        L6CEE7B:
        test dword ptr [esi+28h], 8000000h
        jz $+206
        mov byte ptr [esi+7Ch], 1
        jmp $+196
        L6CEE91:
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz $+185
        cmp di, 3
        jnz $+155
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+6Ch]
        mov ecx, dword ptr [esi+28h]
        test ecx, 2000000h
        mov word ptr [esi+5Ch], 1
        jz L6CEEDB
        movsx eax, word ptr [esi+80h]
        movsx ebx, word ptr [esi+7Eh]
        inc eax
        cdq
        idiv ebx
        xor ebx, ebx
        mov word ptr [esi+80h], dx
        jmp L6CEEFE
        L6CEEDB:
        test ecx, 10000000h
        jz L6CEEFE
        movsx eax, word ptr [esi+80h]
        inc eax
        and eax, 80000001h
        jns L6CEEF7
        dec eax
        or eax, 0FFFFFFFEh
        inc eax
        L6CEEF7:
        mov word ptr [esi+80h], ax
        L6CEEFE:
        test ecx, 8000000h
        jz L6CEF1F
        cmp byte ptr [esi+7Ch], bl
        jz L6CEF1F
        movsx eax, word ptr [esi+80h]
        mov ecx, dword ptr [esi+34h]
        push ebx
        push eax
        push ecx
        push 12345607h
        jmp L6CEF31
        L6CEF1F:
        movsx eax, word ptr [esi+80h]
        mov ecx, dword ptr [esi+34h]
        push ebx
        push eax
        push ecx
        push 12345604h
        L6CEF31:
        mov eax, dword ptr [esi+38h]
        mov edx, dword ptr [esi]
        mov ecx, esi
        push eax
        call dword ptr [edx+6Ch]
        L6CEF3C:
        cmp word ptr [esi+5Ch], 2
        jnz L6CEF50
        mov ecx, dword ptr [esi+8]
        mov edx, dword ptr [ecx]
        push ebx
        call dword ptr [edx+6Ch]
        L6CEF4C:
        mov word ptr [esi+5Ch], bx
        L6CEF50:
        cmp word ptr [esi+5Ch], di
        jz L6CEF82
        mov eax, dword ptr [esi+28h]
        test ah, 2
        jnz L6CEF82
        mov eax, dword ptr [esi]
        push 1
        push ebx
        mov ecx, esi
        call dword ptr [eax+30h]
        movsx ecx, word ptr [esi+5Ch]
        mov edx, dword ptr [esi]
        push ebx
        movsx eax, di
        push eax
        mov eax, dword ptr [esi+38h]
        push ecx
        push 12345606h
        push eax
        mov ecx, esi
        call dword ptr [edx+6Ch]
        L6CEF82:
        mov ecx, dword ptr [esi+0Ch]
        cmp ecx, ebx
        jz L6CEF9A
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [ecx]
        push eax
        add ebp, 8000h
        push ebp
        call dword ptr [edx+58h]
        L6CEF9A:
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret 8
    }
}
