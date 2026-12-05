// Fallback naked assembly for 0x006C9B10 (sub_6C9B10).
extern "C" int off_80DA34;

extern "C" __declspec(naked) void sub_6C9B10()
{
    __asm
    {
        sub esp, 24h
        push edi
        mov edi, dword ptr [esp+30h]
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+2Ch]
        mov dword ptr [esp+20h], eax
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        jz $+504
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        test ecx, ecx
        jz $+486
        mov edx, dword ptr off_80DA34
        mov eax, dword ptr [ecx]
        push esi
        push edx
        call dword ptr [eax+4]
        mov esi, eax
        test esi, esi
        mov dword ptr [esp+20h], esi
        jz $+458
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+30h]
        test eax, eax
        jz $+443
        mov edx, dword ptr [esp+48h]
        mov ecx, dword ptr [esp+50h]
        mov edi, dword ptr [esi+4]
        push ebx
        mov ebx, dword ptr [ecx]
        push ebp
        mov ebp, dword ptr [esp+48h]
        lea eax, [edx+ebp-1]
        mov dword ptr [esp+10h], eax
        mov al, byte ptr [esi+18h]
        test al, al
        mov dword ptr [esp+1Ch], ebx
        mov dword ptr [esp+18h], edi
        jz L6C9B9E
        mov ecx, dword ptr [esp+4Ch]
        lea edi, [edi+ecx*4]
        jmp L6C9BAB
        L6C9B9E:
        mov edx, dword ptr [esp+4Ch]
        lea eax, [edi+edx*2]
        mov dword ptr [esp+38h], eax
        mov edi, eax
        L6C9BAB:
        movsx eax, word ptr [esp+44h]
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [ecx]
        push eax
        movsx eax, word ptr [esp+44h]
        push eax
        call dword ptr [edx+10h]
        mov dword ptr [esp+14h], eax
        mov eax, dword ptr [esp+54h]
        test eax, eax
        jz $+326
        mov dword ptr [esp+24h], eax
        jmp L6C9BE0
        L6C9BD6:
        mov esi, dword ptr [esp+28h]
        mov edi, dword ptr [esp+38h]
        mov edi, edi
        L6C9BE0:
        mov al, byte ptr [esi+18h]
        test al, al
        mov ecx, dword ptr [esp+18h]
        jz L6C9BF4
        mov esi, dword ptr [edi]
        add esi, ecx
        add edi, 4
        jmp L6C9BFC
        L6C9BF4:
        movzx esi, word ptr [edi]
        add esi, ecx
        add edi, 2
        L6C9BFC:
        movzx eax, byte ptr [esi]
        inc esi
        cmp eax, ebp
        mov dword ptr [esp+38h], edi
        jge L6C9C22
        L6C9C08:
        movzx ecx, byte ptr [esi]
        lea edx, [ecx+eax]
        cmp edx, ebp
        jg L6C9C28
        lea esi, [esi+ecx*2+1]
        movzx ecx, byte ptr [esi]
        mov eax, edx
        add eax, ecx
        inc esi
        cmp eax, ebp
        jl L6C9C08
        L6C9C22:
        movzx ecx, byte ptr [esi]
        inc esi
        jmp L6C9C39
        L6C9C28:
        movzx ecx, byte ptr [esi]
        sub ecx, ebp
        add ecx, eax
        mov edx, ebp
        sub edx, eax
        lea esi, [esi+edx*2+1]
        mov eax, ebp
        L6C9C39:
        mov edi, dword ptr [esp+14h]
        mov edx, eax
        sub edx, ebp
        lea edi, [edi+edx*2]
        mov edx, dword ptr [esp+2Ch]
        add dword ptr [esp+14h], edx
        cmp eax, dword ptr [esp+10h]
        jg $+182
        L6C9C56:
        mov edx, dword ptr [esp+10h]
        add eax, ecx
        inc edx
        cmp eax, edx
        mov dword ptr [esp+30h], eax
        jle L6C9C6F
        mov edx, dword ptr [esp+10h]
        sub edx, eax
        lea ecx, [ecx+edx+1]
        L6C9C6F:
        test ecx, ecx
        jz L6C9CEB
        mov dword ptr [esp+20h], ecx
        L6C9C77:
        mov ax, word ptr [esi]
        mov dx, word ptr [edi]
        movzx ecx, ax
        mov eax, ecx
        shr eax, 5
        and eax, 3E0h
        add eax, ebx
        movzx edx, dx
        mov ebp, edx
        shr ebp, 0Ah
        and ebp, 1Fh
        movzx ax, byte ptr [eax+ebp]
        mov ebx, edx
        shr ebx, 5
        and ebx, 1Fh
        add ebx, dword ptr [esp+1Ch]
        mov ebp, ecx
        and ebp, 3E0h
        movzx bx, byte ptr [ebx+ebp]
        shl eax, 5
        and ecx, 1Fh
        shl ecx, 5
        and edx, 1Fh
        add esi, 2
        add edi, 2
        or eax, ebx
        mov ebx, dword ptr [esp+1Ch]
        add ecx, ebx
        movzx cx, byte ptr [edx+ecx]
        shl eax, 5
        or eax, ecx
        mov word ptr [edi-2], ax
        dec dword ptr [esp+20h]
        jnz L6C9C77
        mov ebp, dword ptr [esp+48h]
        mov eax, dword ptr [esp+30h]
        L6C9CEB:
        movzx ecx, byte ptr [esi]
        mov edx, dword ptr [esp+10h]
        add eax, ecx
        lea edi, [edi+ecx*2]
        movzx ecx, byte ptr [esi+1]
        add esi, 2
        cmp eax, edx
        jle $-170
        L6C9D06:
        dec dword ptr [esp+24h]
        jnz $-308
        L6C9D10:
        mov ecx, dword ptr [esp+3Ch]
        mov edx, dword ptr [ecx]
        pop ebp
        pop ebx
        pop esi
        pop edi
        add esp, 24h
        jmp dword ptr [edx+34h]
        L6C9D20:
        pop esi
        L6C9D21:
        pop edi
        add esp, 24h
        ret
    }
}
