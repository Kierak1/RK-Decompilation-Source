// Fallback naked assembly for 0x0062F670 (sub_62F670).
extern "C" void _rand();

extern "C" __declspec(naked) void sub_62F670()
{
    __asm
    {
        push ecx
        push esi
        mov esi, eax
        movzx eax, word ptr [esi+196h]
        push edi
        xor edi, edi
        sub eax, edi
        jz L62F78A
        dec eax
        jz L62F778
        dec eax
        push ebx
        push ebp
        jz L62F723
        call _rand
        mov bx, word ptr [esi+196h]
        cdq
        mov ecx, 64h
        idiv ecx
        xor eax, eax
        cmp bx, di
        mov dword ptr [esp+10h], edi
        jbe L62F770
        mov edi, dword ptr [esi+198h]
        mov cx, word ptr [esp+10h]
        L62F6C4:
        movzx ebp, ax
        imul ebp, 0CAh
        add cx, word ptr [edi+ebp+0C8h]
        cmp dx, cx
        jb L62F6EC
        inc eax
        cmp ax, word ptr [esi+196h]
        jb L62F6C4
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        pop ecx
        ret
        L62F6EC:
        cmp ax, word ptr [esi+19Eh]
        jnz L62F701
        inc eax
        movzx eax, ax
        movzx ecx, bx
        cdq
        idiv ecx
        mov eax, edx
        L62F701:
        mov word ptr [esi+19Eh], ax
        L62F708:
        movzx edx, ax
        imul edx, 0CAh
        mov cl, byte ptr [edx+edi]
        lea eax, [edx+edi]
        neg cl
        pop ebp
        pop ebx
        pop edi
        pop esi
        sbb ecx, ecx
        and eax, ecx
        pop ecx
        ret
        L62F723:
        call _rand
        cdq
        mov ecx, 64h
        idiv ecx
        xor eax, eax
        cmp word ptr [esi+196h], di
        mov dword ptr [esp+10h], edi
        jbe L62F770
        mov edi, dword ptr [esi+198h]
        mov cx, word ptr [esp+10h]
        align 16
        L62F750:
        movzx ebx, ax
        imul ebx, 0CAh
        add cx, word ptr [ebx+edi+0C8h]
        cmp dx, cx
        jb L62F708
        inc eax
        cmp ax, word ptr [esi+196h]
        jb L62F750
        L62F770:
        pop ebp
        pop ebx
        pop edi
        xor eax, eax
        pop esi
        pop ecx
        ret
        L62F778:
        mov esi, dword ptr [esi+198h]
        mov al, byte ptr [esi]
        neg al
        pop edi
        sbb eax, eax
        and eax, esi
        pop esi
        pop ecx
        ret
        L62F78A:
        pop edi
        xor eax, eax
        pop esi
        pop ecx
        ret
    }
}
