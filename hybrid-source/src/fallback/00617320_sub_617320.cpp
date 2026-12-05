// Fallback naked assembly for 0x00617320 (sub_617320).
extern "C" void _strchr();
extern "C" void _strncmp();
extern "C" int dword_903AC8;
extern "C" void sub_6B4E90();

extern "C" __declspec(naked) void sub_617320()
{
    __asm
    {
        push ebp
        mov ebp, esp
        and esp, 0FFFFFFF8h
        sub esp, 20Ch
        mov ecx, dword ptr dword_903AC8
        push ebx
        mov ebx, dword ptr [ebp+8h]
        mov edx, dword ptr [ebx]
        add edx, 0FFFFFFFCh
        mov eax, edx
        mov dword ptr [ebx], edx
        mov ax, word ptr [eax]
        push esi
        add ecx, 1Ch
        test ax, ax
        push edi
        jz L617357
        mov edx, dword ptr [ecx]
        movzx eax, ax
        sub edx, eax
        mov dword ptr [ecx], edx
        jmp L61735D
        L617357:
        mov dword ptr [ecx], 0
        L61735D:
        mov edi, dword ptr [ebx]
        add edi, 0FFFFFFFCh
        mov dword ptr [ebx], edi
        mov eax, edi
        mov edx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [ebx], eax
        mov ax, word ptr [eax]
        test ax, ax
        mov dword ptr [esp+10h], edx
        jz L617384
        mov esi, dword ptr [ecx]
        movzx eax, ax
        sub esi, eax
        mov dword ptr [ecx], esi
        jmp L61738A
        L617384:
        mov dword ptr [ecx], 0
        L61738A:
        mov ecx, dword ptr [ebx]
        add ecx, 0FFFFFFFCh
        mov eax, ecx
        mov dword ptr [ebx], ecx
        mov esi, dword ptr [eax]
        xor eax, eax
        mov byte ptr [esp+18h], 0
        mov ecx, 7Fh
        lea edi, [esp+19h]
        rep stosd
        stosw
        mov dword ptr [esp+0Ch], esi
        add esi, 4
        stosb
        cmp byte ptr [esi], 0
        jz $+169
        add edx, 4
        mov dword ptr [esp+14h], edx
        L6173C1:
        cmp byte ptr [esi], 20h
        jnz L6173CE
        L6173C6:
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 20h
        jz L6173C6
        L6173CE:
        push 20h
        push esi
        call _strchr
        add esp, 8
        test eax, eax
        jnz L6173EB
        push eax
        push esi
        call _strchr
        add esp, 8
        mov edi, eax
        jmp L6173EE
        L6173EB:
        lea edi, [eax+1]
        L6173EE:
        mov ecx, dword ptr [esp+14h]
        sub eax, esi
        push eax
        push ecx
        push esi
        call _strncmp
        add esp, 0Ch
        mov ebx, eax
        mov al, byte ptr [edi]
        neg ebx
        sbb bl, bl
        inc bl
        cmp al, 20h
        mov esi, edi
        jnz L617418
        nop
        L617410:
        mov al, byte ptr [esi+1]
        inc esi
        cmp al, 20h
        jz L617410
        L617418:
        push 2Ch
        push esi
        call _strchr
        add esp, 8
        test eax, eax
        jnz L617433
        push eax
        push esi
        call _strchr
        add esp, 8
        jmp L617434
        L617433:
        inc eax
        L617434:
        test bl, bl
        jnz L617441
        cmp byte ptr [eax], 0
        mov esi, eax
        jnz L6173C1
        jmp L61745A
        L617441:
        lea edx, [esp+18h]
        mov eax, esi
        sub edx, esi
        align 16
        L617450:
        mov cl, byte ptr [eax]
        mov byte ptr [edx+eax], cl
        inc eax
        test cl, cl
        jnz L617450
        L61745A:
        mov ebx, dword ptr [ebp+8h]
        L61745D:
        lea eax, [esp+18h]
        lea edx, [eax+1]
        L617464:
        mov cl, byte ptr [eax]
        inc eax
        test cl, cl
        jnz L617464
        sub eax, edx
        lea esi, [eax+6]
        call sub_6B4E90
        mov edx, dword ptr [eax]
        movzx ecx, si
        push ecx
        mov ecx, eax
        call dword ptr [edx+4]
        test eax, eax
        jz L6174A2
        mov word ptr [eax], si
        lea ecx, [esp+18h]
        lea esi, [eax+4]
        mov edx, ecx
        mov word ptr [eax+2], 1
        sub esi, edx
        L617498:
        mov dl, byte ptr [ecx]
        mov byte ptr [esi+ecx], dl
        inc ecx
        test dl, dl
        jnz L617498
        L6174A2:
        mov ecx, dword ptr [ebx]
        mov esi, dword ptr dword_903AC8
        mov dword ptr [ecx], eax
        mov edx, dword ptr [ebx]
        add edx, 4
        mov dword ptr [ebx], edx
        mov eax, edx
        mov edx, dword ptr [esi+1Ch]
        test edx, edx
        jz L6174C2
        mov ecx, eax
        sub ecx, edx
        jmp L6174C4
        L6174C2:
        xor ecx, ecx
        L6174C4:
        mov word ptr [eax], cx
        mov word ptr [eax+2], 0Bh
        mov edx, dword ptr [ebx]
        mov dword ptr [esi+1Ch], edx
        mov ecx, dword ptr [ebx]
        mov esi, dword ptr [esp+0Ch]
        add ecx, 4
        test esi, esi
        mov dword ptr [ebx], ecx
        jz L6174F9
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L6174F9
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L6174F9:
        mov esi, dword ptr [esp+10h]
        test esi, esi
        jz L617519
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L617519
        call sub_6B4E90
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L617519:
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov esp, ebp
        pop ebp
        ret
    }
}
