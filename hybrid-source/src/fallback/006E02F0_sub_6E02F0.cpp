// Fallback naked assembly for 0x006E02F0 (sub_6E02F0).
extern "C" int off_80A850;
extern "C" void sub_6E02A0();
extern "C" void sub_6E0880();

extern "C" __declspec(naked) void sub_6E02F0()
{
    __asm
    {
        test ecx, ecx
        push edi
        mov edi, dword ptr [esp+8h]
        jz L6E0441
        test ax, ax
        jz L6E0441
        test dx, dx
        jz L6E0441
        mov word ptr [esi+68h], dx
        mov dx, word ptr [esp+1Ch]
        mov dword ptr [esi+60h], ecx
        mov cx, word ptr [esp+10h]
        mov word ptr [esi+9Eh], ax
        mov word ptr [esi+70h], dx
        mov edx, dword ptr [esp+18h]
        mov word ptr [esi+0A0h], cx
        mov ecx, dword ptr [esp+14h]
        mov dword ptr [esi+88h], edx
        mov dword ptr [esi+84h], ecx
        movsx ecx, ax
        xor eax, eax
        mov dword ptr [esi+5Ch], edi
        mov ax, word ptr [esi+16h]
        sub ax, word ptr [esi+12h]
        push ebx
        push 1
        inc eax
        movsx eax, ax
        cdq
        idiv ecx
        mov ebx, edx
        neg ebx
        sbb ebx, ebx
        xor edx, edx
        mov dx, word ptr [esi+16h]
        sub dx, word ptr [esi+12h]
        neg ebx
        mov dword ptr [esi+0B4h], edi
        mov edi, dword ptr [esi]
        mov word ptr [esi+0B8h], 1
        inc edx
        movsx eax, dx
        cdq
        idiv ecx
        mov ecx, esi
        add ebx, eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr [esi+0A8h], ebx
        mov dword ptr [esi+64h], eax
        call dword ptr [edi+0Ch]
        or eax, 10h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        mov edi, dword ptr [esi+5Ch]
        test edi, edi
        jz L6E03E9
        mov edi, edi
        L6E03B0:
        push edi
        mov ecx, esi
        call sub_6E02A0
        push edi
        mov ecx, esi
        call sub_6E0880
        cmp ax, word ptr [esi+0ACh]
        jle L6E03D0
        mov word ptr [esi+0ACh], ax
        L6E03D0:
        mov ecx, dword ptr [edi+10h]
        mov edx, dword ptr [esi+0A4h]
        inc ecx
        add edx, ecx
        mov dword ptr [esi+0A4h], edx
        mov edi, dword ptr [edi+8]
        test edi, edi
        jnz L6E03B0
        L6E03E9:
        mov edi, dword ptr [esi+88h]
        test edi, edi
        jz L6E0407
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 70000h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6E0407:
        mov edi, dword ptr [esi+84h]
        test edi, edi
        jz L6E0425
        mov ebx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [ebx+0Ch]
        or eax, 0F0000h
        push eax
        mov ecx, edi
        call dword ptr [ebx+10h]
        L6E0425:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+0BCh]
        mov eax, dword ptr [esi]
        push 1
        push 0
        mov ecx, esi
        call dword ptr [eax+30h]
        pop ebx
        xor eax, eax
        pop edi
        ret 18h
        L6E0441:
        mov eax, dword ptr off_80A850
        pop edi
        ret 18h
    }
}
