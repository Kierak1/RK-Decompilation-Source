// Fallback naked assembly for 0x006AAB80 (sub_6AAB80).
extern "C" __declspec(naked) void sub_6AAB80()
{
    __asm
    {
        mov al, byte ptr [edi+2]
        push ebx
        mov bl, byte ptr [edi+1]
        cmp al, bl
        push ebp
        mov ebp, dword ptr [esp+0Ch]
        push esi
        ja L6AAB93
        mov al, bl
        L6AAB93:
        mov dl, byte ptr [edi]
        movzx cx, al
        movzx ax, dl
        cmp cx, ax
        ja L6AABA4
        mov ecx, eax
        L6AABA4:
        mov al, byte ptr [edi+2]
        cmp al, bl
        jnb L6AABAD
        mov bl, al
        L6AABAD:
        movzx ax, bl
        movzx dx, dl
        cmp ax, dx
        jb L6AABBC
        mov eax, edx
        L6AABBC:
        mov esi, ecx
        sub esi, eax
        mov eax, ecx
        shl eax, 4
        test cx, cx
        mov word ptr [ebp+4], ax
        jz L6AABE0
        movzx eax, si
        movzx ebx, cx
        shl eax, 0Ch
        xor edx, edx
        div ebx
        movzx eax, ax
        jmp L6AABE2
        L6AABE0:
        xor eax, eax
        L6AABE2:
        test ax, ax
        mov word ptr [ebp+2], ax
        jnz L6AABF5
        pop esi
        mov word ptr [ebp+0], 0FFFFh
        pop ebp
        pop ebx
        ret
        L6AABF5:
        mov al, byte ptr [edi+2]
        movzx dx, al
        cmp dx, cx
        jnz L6AAC2E
        movzx ecx, byte ptr [edi]
        movzx eax, byte ptr [edi+1]
        sub eax, ecx
        imul eax, 2AAh
        movzx ecx, si
        cdq
        idiv ecx
        mov word ptr [ebp+0], ax
        mov dl, byte ptr [edi+1]
        cmp dl, byte ptr [edi]
        jnb L6AAC78
        add eax, 1000h
        pop esi
        mov word ptr [ebp+0], ax
        pop ebp
        pop ebx
        ret
        L6AAC2E:
        mov dl, byte ptr [edi+1]
        movzx bx, dl
        cmp bx, cx
        jnz L6AAC5B
        movzx ecx, al
        movzx eax, byte ptr [edi]
        sub eax, ecx
        imul eax, 2AAh
        movzx ecx, si
        cdq
        idiv ecx
        pop esi
        add eax, 554h
        mov word ptr [ebp+0], ax
        pop ebp
        pop ebx
        ret
        L6AAC5B:
        movzx eax, al
        movzx edx, dl
        sub eax, edx
        imul eax, 2AAh
        movzx ecx, si
        cdq
        idiv ecx
        add eax, 0AA8h
        mov word ptr [ebp+0], ax
        L6AAC78:
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
