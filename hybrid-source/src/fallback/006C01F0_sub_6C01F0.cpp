// Fallback naked assembly for 0x006C01F0 (sub_6C01F0).
extern "C" __declspec(naked) void sub_6C01F0()
{
    __asm
    {
        mov al, byte ptr [esp+8h]
        sub esp, 28h
        push esi
        push edi
        xor edi, edi
        test al, al
        mov eax, dword ptr [esp+34h]
        mov esi, ecx
        jnz L6C021A
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+16h], ecx
        mov edx, dword ptr [eax+4]
        pop edi
        mov dword ptr [esi+1Ah], edx
        xor eax, eax
        pop esi
        add esp, 28h
        ret 8
        L6C021A:
        mov cx, word ptr [esi+0Eh]
        cmp cx, word ptr [eax]
        jnz L6C0248
        mov dx, word ptr [esi+12h]
        cmp dx, word ptr [eax+4]
        jnz L6C0248
        mov cx, word ptr [esi+10h]
        cmp cx, word ptr [eax+2]
        jnz L6C0248
        mov dx, word ptr [esi+14h]
        cmp dx, word ptr [eax+6]
        jnz L6C0248
        mov ecx, 1
        jmp L6C024A
        L6C0248:
        xor ecx, ecx
        L6C024A:
        test cl, cl
        mov ecx, dword ptr [eax]
        mov dword ptr [esi+0Eh], ecx
        mov ecx, dword ptr [esi+20h]
        mov edx, dword ptr [eax+4]
        push ebx
        setz bl
        test ecx, ecx
        mov dword ptr [esi+12h], edx
        jz L6C0271
        mov eax, dword ptr [ecx]
        mov edi, dword ptr [esi]
        call dword ptr [eax+38h]
        mov ecx, esi
        push eax
        call dword ptr [edi+14h]
        mov edi, eax
        L6C0271:
        xor ecx, ecx
        mov cx, word ptr [esi+12h]
        sub cx, word ptr [esi+0Eh]
        inc ecx
        cmp cx, word ptr [esi+34h]
        jge L6C0291
        xor edx, edx
        mov dx, word ptr [esi+12h]
        sub dx, word ptr [esi+0Eh]
        inc edx
        mov word ptr [esi+34h], dx
        L6C0291:
        xor eax, eax
        mov ax, word ptr [esi+14h]
        sub ax, word ptr [esi+10h]
        inc eax
        cmp ax, word ptr [esi+36h]
        jge L6C02B1
        xor ecx, ecx
        mov cx, word ptr [esi+14h]
        sub cx, word ptr [esi+10h]
        inc ecx
        mov word ptr [esi+36h], cx
        L6C02B1:
        xor edx, edx
        mov dx, word ptr [esi+12h]
        sub dx, word ptr [esi+0Eh]
        inc edx
        cmp dx, word ptr [esi+38h]
        jle L6C02D1
        xor eax, eax
        mov ax, word ptr [esi+12h]
        sub ax, word ptr [esi+0Eh]
        inc eax
        mov word ptr [esi+38h], ax
        L6C02D1:
        xor ecx, ecx
        mov cx, word ptr [esi+14h]
        sub cx, word ptr [esi+10h]
        inc ecx
        cmp cx, word ptr [esi+3Ah]
        jle L6C02F1
        xor edx, edx
        mov dx, word ptr [esi+14h]
        sub dx, word ptr [esi+10h]
        inc edx
        mov word ptr [esi+3Ah], dx
        L6C02F1:
        mov eax, dword ptr [esi]
        lea ecx, [esp+0Ch]
        push ecx
        push 0
        push 0
        push 900h
        mov ecx, esi
        call dword ptr [eax+10h]
        test bl, bl
        pop ebx
        jz L6C0325
        mov esi, dword ptr [esi+4]
        test esi, esi
        jz L6C0325
        mov eax, dword ptr [esi+4]
        test eax, eax
        jz L6C0325
        mov ecx, eax
        mov edx, dword ptr [ecx]
        lea eax, [esp+8h]
        push eax
        call dword ptr [edx+24h]
        L6C0325:
        mov eax, edi
        pop edi
        pop esi
        add esp, 28h
        ret 8
    }
}
