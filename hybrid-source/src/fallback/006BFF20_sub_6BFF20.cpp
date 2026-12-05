// Fallback naked assembly for 0x006BFF20 (sub_6BFF20).
extern "C" int off_7DDBF8;
extern "C" int off_80A85C;
extern "C" void sub_6AB5A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_6BFF20()
{
    __asm
    {
        sub esp, 8
        cmp word ptr [esp+0Ch], 0FFFFh
        push ebx
        push esi
        push edi
        mov esi, ecx
        jnz L6BFF4E
        mov ecx, dword ptr [esi+4]
        mov edi, dword ptr [ecx]
        lea eax, [esp+18h]
        push eax
        lea edx, [esp+10h]
        push edx
        lea eax, [esp+18h]
        push eax
        call dword ptr [edi+4Ch]
        mov ecx, dword ptr [esi+4]
        push eax
        call dword ptr [edi+58h]
        L6BFF4E:
        xor ebx, ebx
        cmp word ptr [esp+18h], bx
        jnz L6BFF73
        mov ecx, dword ptr [esi+20h]
        cmp ecx, ebx
        jz L6BFF68
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+20h], ebx
        L6BFF68:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        add esp, 8
        ret 4
        L6BFF73:
        cmp dword ptr [esi+20h], ebx
        jnz L6BFFAD
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6BFFA8
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebx
        mov dword ptr [eax+0Ch], ebx
        mov dword ptr [eax+8], ebx
        mov word ptr [eax+10h], bx
        mov dword ptr [eax+14h], ebx
        mov dword ptr [eax+18h], ebx
        mov word ptr [eax+1Ch], bx
        mov dword ptr [eax+20h], ebx
        jmp L6BFFAA
        L6BFFA8:
        xor eax, eax
        L6BFFAA:
        mov dword ptr [esi+20h], eax
        L6BFFAD:
        mov ecx, dword ptr [esi+20h]
        cmp ecx, ebx
        jnz L6BFFC2
        mov eax, dword ptr off_80A85C
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 4
        L6BFFC2:
        mov eax, dword ptr [ecx]
        xor edi, edi
        mov di, word ptr [esi+12h]
        sub di, word ptr [esi+0Eh]
        push ebp
        xor ebp, ebp
        inc edi
        call dword ptr [eax+24h]
        movsx ecx, di
        cmp eax, ecx
        jnz L6C0009
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        xor edi, edi
        mov di, word ptr [esi+14h]
        sub di, word ptr [esi+10h]
        inc edi
        call dword ptr [edx+28h]
        movsx ecx, di
        cmp eax, ecx
        jnz L6C0009
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+38h]
        cmp ax, word ptr [esp+1Ch]
        jz $+246
        L6C0009:
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        push ebx
        mov edi, eax
        call dword ptr [edx+40h]
        xor eax, eax
        mov ax, word ptr [esi+12h]
        sub ax, word ptr [esi+0Eh]
        inc eax
        test ax, ax
        jz L6C0065
        xor ecx, ecx
        mov cx, word ptr [esi+14h]
        sub cx, word ptr [esi+10h]
        inc ecx
        test cx, cx
        jz L6C0065
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push 1
        push ebx
        push eax
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        inc eax
        movsx eax, ax
        push eax
        xor eax, eax
        mov ax, word ptr [esi+12h]
        sub ax, word ptr [esi+0Eh]
        inc eax
        movsx eax, ax
        push eax
        jmp L6C0072
        L6C0065:
        mov eax, dword ptr [esp+1Ch]
        push ebx
        push 1
        push ebx
        push eax
        push 1
        push 1
        L6C0072:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+0Ch]
        mov ebp, eax
        cmp ebp, ebx
        jnz L6C00D7
        cmp word ptr [esp+1Ch], 1
        jnz L6C00D7
        cmp edi, ebx
        jz L6C008F
        push edi
        jmp L6C00A7
        L6C008F:
        push 1Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebx
        jz L6C00A4
        call sub_6AB5A0
        jmp L6C00A6
        L6C00A4:
        xor eax, eax
        L6C00A6:
        push eax
        L6C00A7:
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+40h]
        mov ecx, dword ptr [esi+20h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+3Ch]
        test eax, eax
        jnz L6C00C1
        mov ebp, dword ptr off_80A85C
        L6C00C1:
        cmp edi, ebx
        jnz L6C00E4
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [ecx]
        mov edi, dword ptr [esi]
        call dword ptr [edx+3Ch]
        push eax
        mov ecx, esi
        call dword ptr [edi+54h]
        jmp L6C00E4
        L6C00D7:
        cmp edi, ebx
        jz L6C00E4
        mov eax, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [eax+8]
        L6C00E4:
        cmp ebp, ebx
        jz L6C00F9
        mov ecx, dword ptr [esi+20h]
        cmp ecx, ebx
        jz L6C00F9
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx+8]
        mov dword ptr [esi+20h], ebx
        L6C00F9:
        mov eax, ebp
        pop ebp
        pop edi
        pop esi
        pop ebx
        add esp, 8
        ret 4
    }
}
