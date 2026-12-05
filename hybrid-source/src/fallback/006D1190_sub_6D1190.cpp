// Fallback naked assembly for 0x006D1190 (sub_6D1190).
extern "C" __declspec(naked) void sub_6D1190()
{
    __asm
    {
        push ebx
        push ebp
        mov ebp, dword ptr [esp+10h]
        movsx ecx, cx
        push edi
        mov edi, dword ptr [esp+10h]
        movsx edx, dx
        push ecx
        mov bx, ax
        mov dword ptr [esi+70h], edi
        mov eax, dword ptr [edi]
        push edx
        mov ecx, edi
        call dword ptr [eax+14h]
        mov dword ptr [esi+74h], eax
        xor eax, eax
        cmp bx, 1
        lea ecx, [esi+5Eh]
        mov dword ptr [ecx], eax
        mov byte ptr [ecx+4], al
        mov ecx, 1
        jl L6D11CB
        movsx ecx, bx
        L6D11CB:
        xor ebx, ebx
        mov word ptr [esi+64h], cx
        mov word ptr [esi+5Ch], bx
        mov word ptr [esi+66h], bx
        mov dx, word ptr [edi+8]
        mov word ptr [esi+78h], dx
        movsx eax, word ptr [edi+0Ch]
        movsx ecx, cx
        cdq
        idiv ecx
        xor edx, edx
        mov word ptr [esi+7Ah], ax
        mov dx, word ptr [esi+14h]
        sub dx, word ptr [esi+10h]
        inc edx
        test dx, dx
        jnz L6D1207
        mov ax, word ptr [esi+78h]
        add word ptr [esi+14h], ax
        L6D1207:
        xor ecx, ecx
        mov cx, word ptr [esi+16h]
        sub cx, word ptr [esi+12h]
        inc ecx
        test cx, cx
        jnz L6D121F
        mov dx, word ptr [esi+7Ah]
        add word ptr [esi+16h], dx
        L6D121F:
        mov ax, word ptr [esi+78h]
        cmp bp, ax
        jl L6D1232
        mov word ptr [esi+68h], ax
        mov word ptr [esi+6Ah], bx
        jmp L6D1256
        L6D1232:
        mov cx, word ptr [esp+18h]
        movsx edi, cx
        movsx edx, bp
        add edx, edi
        movsx edi, ax
        cmp edx, edi
        mov word ptr [esi+68h], bp
        jl L6D1252
        sub eax, ebp
        mov word ptr [esi+6Ah], ax
        jmp L6D1256
        L6D1252:
        mov word ptr [esi+6Ah], cx
        L6D1256:
        mov ax, word ptr [esi+7Ah]
        mov ecx, dword ptr [esp+1Ch]
        cmp cx, ax
        jl L6D1273
        pop edi
        pop ebp
        mov word ptr [esi+6Ch], ax
        mov word ptr [esi+6Eh], bx
        xor eax, eax
        pop ebx
        ret 14h
        L6D1273:
        mov dx, word ptr [esp+20h]
        movsx ebx, dx
        movsx edi, cx
        add edi, ebx
        movsx ebx, ax
        cmp edi, ebx
        mov word ptr [esi+6Ch], cx
        jl L6D1299
        pop edi
        sub eax, ecx
        pop ebp
        mov word ptr [esi+6Eh], ax
        xor eax, eax
        pop ebx
        ret 14h
        L6D1299:
        pop edi
        pop ebp
        mov word ptr [esi+6Eh], dx
        xor eax, eax
        pop ebx
        ret 14h
    }
}
