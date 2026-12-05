// Fallback naked assembly for 0x005DDF70 (sub_5DDF70).
extern "C" __declspec(naked) void sub_5DDF70()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        movzx dx, byte ptr [esp+0Ah]
        xor ecx, ecx
        mov cl, al
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+10h]
        movzx ax, ah
        and ecx, 0FFh
        push edi
        movzx edi, dx
        movzx ebp, ax
        movzx ecx, cx
        add esi, 5
        mov dword ptr [esp+18h], 40h
        L5DDFA4:
        movzx eax, byte ptr [esi-3]
        imul eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        xor ebx, ebx
        mov bh, al
        movzx eax, byte ptr [esi-4]
        imul eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov bl, al
        xor eax, eax
        mov al, byte ptr [esi-5]
        shl ebx, 8
        and eax, 0FFh
        imul eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        and eax, 0FFh
        or ebx, eax
        mov dword ptr [esi-5], ebx
        movzx eax, byte ptr [esi+1]
        imul eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        xor ebx, ebx
        mov bh, al
        movzx eax, byte ptr [esi]
        imul eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov bl, al
        xor eax, eax
        mov al, byte ptr [esi-1]
        shl ebx, 8
        and eax, 0FFh
        imul eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        and eax, 0FFh
        or ebx, eax
        mov dword ptr [esi-1], ebx
        movzx eax, byte ptr [esi+5]
        imul eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        xor ebx, ebx
        mov bh, al
        movzx eax, byte ptr [esi+4]
        imul eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov bl, al
        xor eax, eax
        mov al, byte ptr [esi+3]
        shl ebx, 8
        and eax, 0FFh
        imul eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        and eax, 0FFh
        or ebx, eax
        mov dword ptr [esi+3], ebx
        movzx eax, byte ptr [esi+9]
        imul eax, edi
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        xor ebx, ebx
        mov bh, al
        movzx eax, byte ptr [esi+8]
        imul eax, ebp
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        mov bl, al
        xor eax, eax
        mov al, byte ptr [esi+7]
        add esi, 10h
        shl ebx, 8
        and eax, 0FFh
        imul eax, ecx
        cdq
        and edx, 0FFh
        add eax, edx
        sar eax, 8
        and eax, 0FFh
        or ebx, eax
        mov eax, dword ptr [esp+18h]
        mov dword ptr [esi-9], ebx
        dec eax
        mov dword ptr [esp+18h], eax
        jnz L5DDFA4
        pop edi
        pop esi
        pop ebp
        pop ebx
        ret
    }
}
