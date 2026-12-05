// Fallback naked assembly for 0x006CEB50 (sub_6CEB50).
extern "C" __declspec(naked) void sub_6CEB50()
{
    __asm
    {
        push esi
        mov esi, ecx
        mov edx, dword ptr [esi+28h]
        test dh, 1
        jnz L6CEBF3
        test dl, 2
        jz L6CEBF3
        mov eax, dword ptr [esp+8h]
        mov cx, word ptr [eax]
        cmp cx, word ptr [esi+10h]
        jl L6CEBF3
        cmp cx, word ptr [esi+14h]
        jg L6CEBF3
        mov ax, word ptr [eax+2]
        cmp ax, word ptr [esi+12h]
        jl L6CEBF3
        cmp ax, word ptr [esi+16h]
        jg L6CEBF3
        test edx, 20000000h
        jnz L6CEBF9
        cmp dword ptr [esi+68h], 0FFFFFFFFh
        jz L6CEBF9
        mov edx, dword ptr [esi+64h]
        test edx, edx
        jz L6CEBF9
        sub cx, word ptr [esi+10h]
        sub ax, word ptr [esi+12h]
        mov dx, cx
        mov cx, word ptr [esi+6Eh]
        cmp ax, cx
        jg L6CEBF3
        cmp dx, word ptr [esi+6Ch]
        jg L6CEBF3
        push edi
        mov di, word ptr [esi+80h]
        imul di, cx
        mov ecx, dword ptr [esi+64h]
        add ax, di
        mov edi, dword ptr [ecx]
        movsx eax, ax
        movsx edx, dx
        push eax
        push edx
        call dword ptr [edi+14h]
        cmp eax, dword ptr [esi+68h]
        pop edi
        jz L6CEBED
        cmp eax, 0FFFFFFFFh
        jz L6CEBED
        mov eax, 1
        pop esi
        ret 4
        L6CEBED:
        xor eax, eax
        pop esi
        ret 4
        L6CEBF3:
        xor al, al
        pop esi
        ret 4
        L6CEBF9:
        mov al, 1
        pop esi
        ret 4
    }
}
