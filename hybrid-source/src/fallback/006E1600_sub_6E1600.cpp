// Fallback naked assembly for 0x006E1600 (sub_6E1600).
extern "C" __declspec(naked) void sub_6E1600()
{
    __asm
    {
        mov eax, dword ptr [esp+8h]
        sub esp, 24h
        test eax, eax
        push esi
        mov esi, ecx
        jz $+664
        mov eax, dword ptr [esp+38h]
        mov ecx, dword ptr [esi+14h]
        dec eax
        push ebx
        mov dword ptr [esp+3Ch], eax
        mov eax, dword ptr [esi+10h]
        push ebp
        push edi
        mov edi, dword ptr [esp+40h]
        mov dword ptr [esp+20h], eax
        add ax, word ptr [esi+70h]
        mov dword ptr [esp+24h], ecx
        mov ecx, dword ptr [esi+88h]
        dec edi
        test ecx, ecx
        mov dword ptr [esp+40h], edi
        mov word ptr [esp+20h], ax
        jz L6E1651
        sub ax, word ptr [ecx+64h]
        mov word ptr [esp+20h], ax
        L6E1651:
        test dword ptr [esi+28h], 10000000h
        mov ebp, dword ptr [esp+38h]
        jz $+319
        xor ecx, ecx
        mov cx, word ptr [esi+0A0h]
        movsx eax, cx
        cdq
        sub eax, edx
        mov ebx, ecx
        imul ebx, edi
        mov edx, eax
        mov eax, dword ptr [esp+20h]
        sar edx, 1
        add edx, eax
        add ebx, edx
        inc edi
        imul edi, ecx
        mov edx, dword ptr [esp+22h]
        add edi, eax
        xor eax, eax
        mov ax, word ptr [esi+9Eh]
        mov dword ptr [esp+38h], ebx
        mov ecx, eax
        imul ecx, dword ptr [esp+44h]
        add ecx, edx
        add eax, ecx
        mov dword ptr [esp+10h], eax
        movsx eax, ax
        movsx edx, cx
        mov dword ptr [esp+18h], eax
        add eax, edx
        mov dword ptr [esp+1Ch], edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+3Ch]
        mov ebx, eax
        mov eax, dword ptr [edx]
        sar ebx, 1
        test eax, eax
        mov dword ptr [esp+14h], ebx
        jz L6E16D1
        mov dword ptr [esp+14h], ecx
        L6E16D1:
        mov ecx, dword ptr [edx+8]
        test ecx, ecx
        jz L6E16E6
        test eax, eax
        jz L6E16E6
        mov eax, dword ptr [esp+10h]
        mov dword ptr [esp+10h], eax
        jmp L6E16EA
        L6E16E6:
        mov dword ptr [esp+10h], ebx
        L6E16EA:
        movsx eax, word ptr [esp+38h]
        mov edx, dword ptr [ebp+0]
        xor ecx, ecx
        mov cx, word ptr [esi+9Ch]
        push ecx
        mov ecx, dword ptr [esi+98h]
        push ecx
        movsx ecx, word ptr [esp+18h]
        push ecx
        movsx ecx, word ptr [esp+20h]
        push eax
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+38h]
        mov edx, dword ptr [ebp+0]
        xor ecx, ecx
        mov cx, word ptr [esi+9Ch]
        movsx eax, bx
        push ecx
        mov ecx, dword ptr [esi+98h]
        push ecx
        push eax
        movsx ecx, di
        push ecx
        push eax
        movsx eax, word ptr [esp+4Ch]
        push eax
        mov ecx, ebp
        call dword ptr [edx+38h]
        mov edx, dword ptr [esp+3Ch]
        mov edi, dword ptr [edx]
        test edi, edi
        jz L6E179B
        jmp L6E1750
        align 16
        L6E1750:
        mov ax, word ptr [esp+38h]
        sub ax, word ptr [esi+0A0h]
        mov ecx, dword ptr [edi+8]
        test ecx, ecx
        mov word ptr [esp+38h], ax
        jz L6E1795
        cmp dword ptr [edi], 0
        jz L6E1795
        mov edx, dword ptr [ebp+0]
        xor ecx, ecx
        mov cx, word ptr [esi+9Ch]
        movsx eax, ax
        push ecx
        mov ecx, dword ptr [esi+98h]
        push ecx
        mov ecx, dword ptr [esp+20h]
        push ecx
        mov ecx, dword ptr [esp+28h]
        push eax
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+38h]
        L6E1795:
        mov edi, dword ptr [edi]
        test edi, edi
        jnz L6E1750
        L6E179B:
        mov edx, dword ptr [esp+3Ch]
        test byte ptr [edx+0Ch], 3
        jz $+198
        mov ebx, dword ptr [esi+60h]
        movsx ecx, word ptr [esi+68h]
        mov eax, dword ptr [ebx+8]
        cdq
        idiv ecx
        mov cx, word ptr [esi+0A0h]
        mov di, word ptr [esi+9Eh]
        mov edx, eax
        mov dword ptr [esp+38h], edx
        movsx edx, dx
        movsx eax, cx
        imul ecx, dword ptr [esp+40h]
        sub eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+20h]
        sar eax, 1
        add eax, edx
        mov edx, dword ptr [ebx+0Ch]
        add ecx, eax
        movsx eax, di
        imul edi, dword ptr [esp+44h]
        sub eax, edx
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+22h]
        sar eax, 1
        add eax, edx
        mov dx, word ptr [ebx+0Ch]
        add edi, eax
        mov eax, dword ptr [esp+38h]
        add dx, di
        mov word ptr [esp+2Eh], dx
        mov edx, dword ptr [esp+3Ch]
        test byte ptr [edx+0Ch], 2
        lea eax, [ecx+eax-1]
        mov word ptr [esp+2Ch], ax
        jz L6E1825
        xor eax, eax
        jmp L6E1833
        L6E1825:
        mov edx, dword ptr [esi+60h]
        movsx edx, word ptr [edx+8]
        sub dx, ax
        lea eax, [edx+ecx-1]
        L6E1833:
        mov ebx, dword ptr [esi+64h]
        movsx eax, ax
        push 0
        push ebx
        push 0
        push eax
        mov eax, dword ptr [esp+3Eh]
        sub eax, edi
        inc eax
        mov edx, dword ptr [ebp+0]
        movsx eax, ax
        push eax
        mov eax, dword ptr [esp+40h]
        sub eax, ecx
        inc eax
        movsx eax, ax
        push eax
        movsx eax, di
        movsx ecx, cx
        push eax
        mov eax, dword ptr [esi+60h]
        push ecx
        push eax
        mov ecx, ebp
        call dword ptr [edx+48h]
        L6E1869:
        mov edi, dword ptr [esp+22h]
        mov ecx, dword ptr [esp+40h]
        xor eax, eax
        mov ax, word ptr [esi+9Eh]
        imul ax, word ptr [esp+44h]
        mov edx, dword ptr [esi]
        add eax, edi
        inc ecx
        imul cx, word ptr [esi+0A0h]
        push eax
        add ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+40h]
        push ecx
        push ebp
        push eax
        mov ecx, esi
        call dword ptr [edx+98h]
        pop edi
        pop ebp
        pop ebx
        L6E18A4:
        pop esi
        add esp, 24h
        ret 10h
    }
}
