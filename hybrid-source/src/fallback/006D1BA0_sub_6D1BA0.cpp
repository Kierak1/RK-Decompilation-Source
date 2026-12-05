// Fallback naked assembly for 0x006D1BA0 (sub_6D1BA0).
extern "C" void sub_6DAEF0();

extern "C" __declspec(naked) void sub_6D1BA0()
{
    __asm
    {
        mov eax, dword ptr [esp+4h]
        push ebx
        push ebp
        mov ebp, dword ptr [edi+28h]
        test ebp, 10000h
        push esi
        mov dword ptr [edi+5Ch], eax
        jnz L6D1BF6
        xor eax, eax
        test ebp, 20000h
        jz L6D1BD1
        mov ax, word ptr [edi+14h]
        movsx ecx, word ptr [edi+7Ch]
        movsx edx, word ptr [edi+78h]
        sub ax, word ptr [edi+10h]
        jmp L6D1BE1
        L6D1BD1:
        mov ax, word ptr [edi+16h]
        movsx ecx, word ptr [edi+7Eh]
        movsx edx, word ptr [edi+7Ah]
        sub ax, word ptr [edi+12h]
        L6D1BE1:
        add ecx, edx
        inc eax
        movsx eax, ax
        cdq
        idiv ecx
        test ax, ax
        mov word ptr [edi+80h], ax
        jnz L6D1BFF
        L6D1BF6:
        mov word ptr [edi+80h], 1
        L6D1BFF:
        test ebp, 80000h
        jz L6D1C5E
        test ebp, 20000h
        jnz L6D1C29
        movsx ecx, word ptr [edi+7Ch]
        movsx edx, word ptr [edi+78h]
        xor eax, eax
        mov ax, word ptr [edi+14h]
        sub ax, word ptr [edi+10h]
        add ecx, edx
        inc eax
        movsx eax, ax
        jmp L6D1C41
        L6D1C29:
        movsx edx, word ptr [edi+7Ah]
        xor ecx, ecx
        mov cx, word ptr [edi+16h]
        sub cx, word ptr [edi+12h]
        inc ecx
        movsx eax, cx
        movsx ecx, word ptr [edi+7Eh]
        add ecx, edx
        L6D1C41:
        cdq
        idiv ecx
        test ax, ax
        jnz L6D1C4E
        mov eax, 1
        L6D1C4E:
        xor ecx, ecx
        mov cx, word ptr [edi+80h]
        mov ebx, ecx
        imul ebx, eax
        jmp L6D1C69
        L6D1C5E:
        xor ecx, ecx
        mov cx, word ptr [edi+80h]
        mov ebx, ecx
        L6D1C69:
        mov esi, dword ptr [edi+8Ch]
        test esi, esi
        jz L6D1CC1
        and ebp, 280000h
        cmp ebp, 280000h
        jnz L6D1CAC
        cmp cx, 1
        jnz L6D1C8B
        xor eax, eax
        jmp L6D1C99
        L6D1C8B:
        mov eax, dword ptr [esp+10h]
        movsx ebp, cx
        xor edx, edx
        div ebp
        mov eax, edx
        inc eax
        L6D1C99:
        movsx ecx, cx
        movsx edx, bx
        push 1
        push ecx
        mov ecx, dword ptr [esp+18h]
        sub eax, edx
        add eax, ecx
        jmp L6D1CBA
        L6D1CAC:
        mov eax, dword ptr [esp+10h]
        movsx edx, cx
        push 1
        push edx
        movsx edx, bx
        dec eax
        L6D1CBA:
        xor ecx, ecx
        call sub_6DAEF0
        L6D1CC1:
        mov eax, dword ptr [edi+5Ch]
        mov esi, dword ptr [edi+6Ch]
        mov ecx, dword ptr [edi+60h]
        or edx, 0FFFFFFFFh
        cmp esi, eax
        mov dword ptr [edi+60h], edx
        jb L6D1CD7
        mov dword ptr [edi+6Ch], edx
        L6D1CD7:
        cmp dword ptr [edi+68h], eax
        jb L6D1CDF
        mov dword ptr [edi+68h], edx
        L6D1CDF:
        cmp dword ptr [edi+70h], eax
        pop esi
        pop ebp
        pop ebx
        jb L6D1CEA
        mov dword ptr [edi+70h], edx
        L6D1CEA:
        mov edx, dword ptr [esp+8h]
        mov eax, dword ptr [edi]
        push 1
        push edx
        push 1
        push ecx
        mov ecx, edi
        call dword ptr [eax+94h]
        ret 8
    }
}
