// Fallback naked assembly for 0x00617830 (sub_617830).
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617830()
{
    __asm
    {
        mov ecx, dword ptr dword_903AC8
        sub esp, 10h
        push ebx
        mov ebx, dword ptr [esp+18h]
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFFCh
        push ebp
        mov eax, edx
        mov dword ptr [ebx], edx
        mov ax, word ptr [eax]
        push esi
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L617860
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L617866
        L617860:
        mov dword ptr [ecx], 0
        L617866:
        mov esi, dword ptr [ebx]
        add esi, 0FFFFFFFCh
        mov dword ptr [ebx], esi
        mov eax, esi
        mov edi, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebx], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+10h], edi
        jz L617889
        movzx edx, ax
        sub dword ptr [ecx], edx
        jmp L61788F
        L617889:
        mov dword ptr [ecx], 0
        L61788F:
        mov eax, dword ptr [ebx]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebx], eax
        mov eax, dword ptr [eax]
        mov dword ptr [esp+1Ch], eax
        add eax, 4
        mov dword ptr [esp+14h], eax
        lea edx, [eax+1]
        L6178A6:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6178A6
        sub eax, edx
        mov esi, eax
        lea eax, [edi+4]
        mov dword ptr [esp+24h], esi
        lea edx, [eax+1]
        jmp L6178C0
        align 16
        L6178C0:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L6178C0
        sub eax, edx
        lea edi, [esi+eax+6]
        cmp di, 6
        mov dword ptr [esp+18h], eax
        ja L6178DC
        mov edi, 6
        L6178DC:
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, di
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        mov ebp, eax
        test ebp, ebp
        jz $+185
        mov eax, dword ptr [esp+18h]
        mov ecx, esi
        mov esi, dword ptr [esp+14h]
        mov edx, ecx
        shr ecx, 2
        mov word ptr [ebp+0], di
        mov byte ptr [ebp+4], 0
        mov word ptr [ebp+2], 1
        lea edi, [ebp+4]
        rep movsd
        mov ecx, edx
        mov edx, dword ptr [esp+24h]
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+10h]
        mov ecx, eax
        lea edi, [edx+ebp+4]
        mov edx, ecx
        shr ecx, 2
        add esi, 4
        rep movsd
        mov ecx, edx
        and ecx, 3
        rep movsb
        mov esi, dword ptr [esp+1Ch]
        mov ecx, dword ptr [esp+24h]
        add eax, ebp
        test esi, esi
        mov byte ptr [eax+ecx+4], 0
        jz L617969
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L617969
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617969:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L617989
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L617989
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617989:
        mov eax, dword ptr [ebx]
        mov dword ptr [eax], ebp
        mov esi, dword ptr [ebx]
        add esi, 4
        mov dword ptr [ebx], esi
        mov eax, esi
        mov esi, dword ptr dword_903AC8
        mov ecx, dword ptr [esi+1Ch]
        test ecx, ecx
        jz L6179B6
        mov edx, eax
        sub edx, ecx
        jmp L6179B8
        L6179A9:
        pop edi
        pop esi
        pop ebp
        mov eax, 2
        pop ebx
        add esp, 10h
        ret
        L6179B6:
        xor edx, edx
        L6179B8:
        mov word ptr [eax], dx
        mov word ptr [eax+2], 0Bh
        mov ecx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], ecx
        mov eax, dword ptr [ebx]
        pop edi
        pop esi
        add eax, 4
        mov dword ptr [ebx], eax
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
