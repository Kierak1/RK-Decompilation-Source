// Fallback naked assembly for 0x006A09D0 (sub_6A09D0).
extern "C" void sub_6AAE20();

extern "C" __declspec(naked) void sub_6A09D0()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 3Ch
        mov edx, dword ptr [ebp+10h]
        test edx, edx
        push ebx
        push esi
        push edi
        mov edi, ecx
        mov ecx, dword ptr [ebp+0Ch]
        mov eax, dword ptr [ecx]
        mov ecx, dword ptr [ecx+4]
        mov dword ptr [esp+3Ch], eax
        mov dword ptr [esp+40h], ecx
        jz $+473
        cmp ax, cx
        jg $+464
        mov esi, eax
        mov ebx, ecx
        shr esi, 10h
        shr ebx, 10h
        cmp si, bx
        jg $+445
        mov edx, dword ptr [edx+20h]
        mov dword ptr [esp+10h], edx
        movsx edx, si
        movsx esi, bx
        sub esi, edx
        movsx edx, cx
        movsx ebx, ax
        sub edx, ebx
        inc esi
        inc edx
        imul esi, edx
        mov edx, dword ptr [esp+10h]
        test edx, edx
        jz $+382
        jmp L6A0A50
        L6A0A3F:
        mov ecx, dword ptr [esp+40h]
        mov eax, dword ptr [esp+3Ch]
        jmp L6A0A50
        align 16
        L6A0A50:
        mov edx, dword ptr [esp+10h]
        mov dword ptr [esp+14h], eax
        lea eax, [esp+2Ch]
        push eax
        mov dword ptr [esp+1Ch], ecx
        lea ecx, [esp+28h]
        push ecx
        lea eax, [esp+24h]
        push eax
        add edx, 10h
        lea ebx, [esp+40h]
        lea eax, [esp+20h]
        call sub_6AAE20
        mov eax, dword ptr [esp+1Ch]
        mov cx, word ptr [eax+10h]
        mov bx, word ptr [esp+20h]
        add eax, 10h
        add esp, 0Ch
        cmp bx, cx
        jge L6A0A9B
        mov bx, cx
        mov word ptr [esp+14h], bx
        L6A0A9B:
        mov cx, word ptr [eax+2]
        cmp word ptr [esp+16h], cx
        jge L6A0AAB
        mov word ptr [esp+16h], cx
        L6A0AAB:
        mov cx, word ptr [eax+4]
        mov dx, word ptr [esp+18h]
        cmp dx, cx
        jle L6A0AC1
        mov dx, cx
        mov word ptr [esp+18h], dx
        L6A0AC1:
        mov ax, word ptr [eax+6]
        mov cx, word ptr [esp+1Ah]
        cmp cx, ax
        jle L6A0AD7
        mov cx, ax
        mov word ptr [esp+1Ah], cx
        L6A0AD7:
        mov eax, dword ptr [esp+10h]
        test byte ptr [eax+28h], 2
        jz $+191
        cmp bx, dx
        jg $+182
        mov ax, word ptr [esp+16h]
        cmp ax, cx
        jg $+168
        movsx ecx, cx
        movsx eax, ax
        sub ecx, eax
        movsx edx, dx
        movsx eax, bx
        inc ecx
        sub edx, eax
        inc edx
        imul ecx, edx
        shl ecx, 1
        cmp esi, ecx
        jnb $+137
        mov esi, dword ptr [ebp+10h]
        mov ebx, dword ptr [ebp+8h]
        mov edx, dword ptr [edi]
        push esi
        lea eax, [esp+20h]
        push eax
        push ebx
        mov ecx, edi
        call dword ptr [edx+88h]
        mov edx, dword ptr [edi]
        push esi
        lea eax, [esp+28h]
        push eax
        push ebx
        mov ecx, edi
        call dword ptr [edx+88h]
        mov edx, dword ptr [edi]
        push esi
        lea eax, [esp+30h]
        push eax
        push ebx
        mov ecx, edi
        call dword ptr [edx+88h]
        mov edx, dword ptr [edi]
        push esi
        lea eax, [esp+38h]
        push eax
        push ebx
        mov ecx, edi
        call dword ptr [edx+88h]
        mov eax, dword ptr [esp+10h]
        mov ecx, dword ptr [esp+14h]
        mov edx, dword ptr [esp+18h]
        mov dword ptr [ebp+10h], eax
        mov dword ptr [esp+40h], edx
        mov dword ptr [esp+3Ch], ecx
        mov eax, dword ptr [eax+20h]
        mov dword ptr [esp+10h], eax
        mov esi, edx
        sar esi, 10h
        mov eax, ecx
        sar eax, 10h
        sub esi, eax
        movsx edx, dx
        movsx eax, cx
        sub edx, eax
        inc esi
        inc edx
        imul esi, edx
        jmp L6A0BA9
        L6A0B9E:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx+18h]
        mov dword ptr [esp+10h], edx
        L6A0BA9:
        mov eax, dword ptr [esp+10h]
        test eax, eax
        jnz $-368
        L6A0BB5:
        mov ecx, dword ptr [ebp+10h]
        mov eax, dword ptr [edi]
        push ecx
        mov ecx, dword ptr [ebp+8h]
        lea edx, [esp+40h]
        push edx
        push ecx
        mov ecx, edi
        call dword ptr [eax+8Ch]
        L6A0BCC:
        pop edi
        pop esi
        pop ebx
        mov esp, ebp
        pop ebp
        ret 0Ch
    }
}
