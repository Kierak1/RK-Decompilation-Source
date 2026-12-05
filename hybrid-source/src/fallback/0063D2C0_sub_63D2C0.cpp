// Fallback naked assembly for 0x0063D2C0 (sub_63D2C0).
extern "C" int dword_895128;
extern "C" int dword_8F3768;
extern "C" int dword_903AC8;
extern "C" void sub_6019C0();

extern "C" __declspec(naked) void sub_63D2C0()
{
    __asm
    {
        sub esp, 34h
        push ebx
        push ebp
        push esi
        mov esi, dword ptr [esp+44h]
        mov edx, dword ptr [esi]
        dec edx
        mov dword ptr [esi], edx
        mov eax, edx
        mov cl, byte ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ax, word ptr [eax]
        xor edx, edx
        cmp ax, dx
        mov byte ptr [esp+0Fh], cl
        mov ecx, dword ptr dword_903AC8
        push edi
        jz L63D2FA
        mov edi, dword ptr [ecx+1Ch]
        movzx eax, ax
        sub edi, eax
        mov dword ptr [ecx+1Ch], edi
        jmp L63D2FD
        L63D2FA:
        mov dword ptr [ecx+1Ch], edx
        L63D2FD:
        mov ebx, dword ptr [esi]
        add ebx, 0FFFFFFF8h
        mov dword ptr [esi], ebx
        mov eax, ebx
        mov ecx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        movzx ecx, cx
        mov ecx, dword_895128[ecx*4]
        cmp ecx, edx
        jz L63D321
        add ebp, ecx
        mov dword ptr [esp+14h], ebp
        jmp L63D327
        L63D321:
        mov dword ptr [esp+14h], edx
        mov ebp, edx
        L63D327:
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        mov ecx, dword ptr [eax]
        add eax, 0FFFFFFFCh
        mov dword ptr [esi], eax
        add eax, 0FFFFFFF8h
        cmp ebp, edx
        mov dword ptr [esp+18h], ecx
        mov ecx, dword ptr [eax+8]
        mov dword ptr [esi], eax
        mov edi, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        mov dword ptr [esp+20h], ecx
        jnz L63D364
        xor ecx, ecx
        mov dword ptr [eax], ecx
        mov dword ptr [eax+4], edx
        mov eax, dword ptr [esi]
        add eax, 8
        pop edi
        mov dword ptr [esi], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
        L63D364:
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        call dword ptr [edx+24h]
        mov edx, dword ptr [eax+18h]
        xor ecx, ecx
        cmp edx, ecx
        mov dword ptr [esp+1Ch], eax
        jnz L63D3A1
        mov edx, dword ptr [esi]
        xor eax, eax
        mov dword ptr [edx], eax
        mov dword ptr [edx+4], ecx
        add dword ptr [esi], 8
        dec dword ptr [ebp+48h]
        jnz $+725
        mov eax, dword ptr [ebp+0]
        push 1
        mov ecx, ebp
        call dword ptr [eax]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
        L63D3A1:
        mov edx, dword ptr [eax+14h]
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+28h], ecx
        mov dword ptr [esp+30h], edx
        L63D3B0:
        mov esi, dword ptr [eax+18h]
        mov ebp, dword ptr [eax+14h]
        lea ecx, [eax+8]
        add esi, ebp
        cmp ecx, ecx
        jnz L63D3C7
        cmp edx, esi
        jz $+176
        L63D3C7:
        mov eax, edx
        shr eax, 3
        lea esi, 0[eax*8]
        sub edx, esi
        mov esi, dword ptr [ecx+8]
        cmp esi, eax
        ja L63D3DE
        sub eax, esi
        L63D3DE:
        mov ecx, dword ptr [ecx+4]
        mov eax, dword ptr [ecx+eax*4]
        movzx ecx, word ptr [eax+edx*2]
        mov ebp, dword_895128[ecx*4]
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+34h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov esi, dword ptr [eax+4]
        mov edx, dword ptr [eax]
        mov ecx, ebx
        sub ecx, esi
        mov esi, edi
        sub esi, edx
        mov edx, ecx
        imul esi, esi
        imul edx, ecx
        add esi, edx
        jz L63D45D
        mov eax, dword ptr [ebp+0]
        lea ecx, [esp+3Ch]
        push ecx
        mov ecx, ebp
        call dword ptr [eax+40h]
        mov edx, dword ptr [eax]
        mov ebp, dword ptr [eax+4]
        mov ecx, edi
        sub ecx, edx
        mov edx, ebx
        imul ecx, 2710h
        sub edx, ebp
        imul edx, 2710h
        mov ebp, edx
        mov eax, ecx
        cdq
        idiv esi
        mov ecx, eax
        mov eax, ebp
        cdq
        idiv esi
        mov edx, dword ptr [esp+24h]
        add edx, ecx
        mov ecx, dword ptr [esp+28h]
        mov dword ptr [esp+24h], edx
        add ecx, eax
        mov dword ptr [esp+28h], ecx
        L63D45D:
        mov eax, dword ptr [esp+30h]
        inc eax
        mov dword ptr [esp+30h], eax
        mov edx, eax
        mov eax, dword ptr [esp+1Ch]
        jmp $-188
        L63D471:
        mov ecx, dword ptr [eax+18h]
        mov eax, dword ptr [esp+24h]
        cdq
        idiv ecx
        mov esi, eax
        mov eax, dword ptr [esp+28h]
        cdq
        idiv ecx
        mov ebp, eax
        mov eax, dword ptr [esp+20h]
        cmp eax, 0FFFFFFFFh
        jz L63D4C6
        mov ecx, esi
        imul ecx, eax
        mov dword ptr [esp+2Ch], ecx
        mov ecx, ebp
        imul ecx, eax
        mov dword ptr [esp+30h], ecx
        mov ecx, ebp
        mov edx, esi
        imul ecx, ebp
        imul edx, esi
        add ecx, edx
        call sub_6019C0
        mov ecx, eax
        mov eax, dword ptr [esp+2Ch]
        cdq
        idiv ecx
        mov esi, eax
        mov eax, dword ptr [esp+30h]
        cdq
        idiv ecx
        mov ebp, eax
        L63D4C6:
        mov al, byte ptr [esp+13h]
        test al, al
        jz L63D4D2
        neg esi
        neg ebp
        L63D4D2:
        mov ecx, ebp
        mov eax, esi
        imul ecx, ebp
        imul eax, esi
        add ecx, eax
        call sub_6019C0
        mov ecx, eax
        mov eax, dword ptr [esp+18h]
        cmp eax, 0FFFFFFFFh
        jz L63D50A
        cmp ecx, eax
        jbe L63D50A
        imul esi, eax
        imul ebp, eax
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, ebp
        cdq
        idiv ecx
        mov ecx, dword ptr [esp+18h]
        mov ebp, eax
        L63D50A:
        mov eax, 0CCCCCCCDh
        mul ecx
        mov ecx, edx
        shr ecx, 3
        test ecx, ecx
        mov dword ptr [esp+20h], ecx
        jz $+288
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, ebp
        cdq
        idiv ecx
        mov ebp, dword ptr dword_8F3768
        xor edx, edx
        test ecx, ecx
        mov dword ptr [esp+24h], esi
        mov dword ptr [esp+28h], eax
        jbe L63D5AD
        L63D542:
        mov ecx, ebx
        shr ecx, 4
        imul ecx, dword ptr [ebp+54h]
        mov eax, edi
        shr eax, 9
        add ecx, eax
        mov eax, dword ptr [ebp+44h]
        mov esi, edi
        shr esi, 4
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        and esi, 1Fh
        mov ecx, esi
        shr eax, cl
        test al, 1
        jnz L63D5AD
        mov ecx, ebx
        shr ecx, 5
        imul ecx, dword ptr [ebp+0ACh]
        mov eax, edi
        shr eax, 0Ah
        add ecx, eax
        mov eax, dword ptr [ebp+9Ch]
        mov esi, edi
        shr esi, 5
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        and esi, 1Fh
        mov ecx, esi
        shr eax, cl
        test al, 1
        jnz L63D5AD
        mov eax, dword ptr [esp+24h]
        mov esi, dword ptr [esp+28h]
        add edi, eax
        mov eax, dword ptr [esp+20h]
        add ebx, esi
        inc edx
        cmp edx, eax
        jb L63D542
        L63D5AD:
        mov ecx, ebx
        shr ecx, 4
        imul ecx, dword ptr [ebp+54h]
        mov eax, edi
        shr eax, 9
        add ecx, eax
        mov eax, dword ptr [ebp+44h]
        mov esi, edi
        shr esi, 4
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        and esi, 1Fh
        mov ecx, esi
        shr eax, cl
        test al, 1
        jnz L63D603
        mov ecx, ebx
        shr ecx, 5
        imul ecx, dword ptr [ebp+0ACh]
        mov eax, edi
        shr eax, 0Ah
        add ecx, eax
        mov eax, dword ptr [ebp+9Ch]
        mov esi, edi
        shr esi, 5
        lea eax, [eax+ecx*4]
        mov eax, dword ptr [eax]
        and esi, 1Fh
        mov ecx, esi
        shr eax, cl
        test al, 1
        jz L63D640
        L63D603:
        cmp edx, 1
        jnz L63D61D
        xor eax, eax
        mov dword ptr [esp+2Ch], eax
        mov dword ptr [esp+30h], eax
        lea eax, [esp+2Ch]
        mov edi, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        jmp L63D640
        L63D61D:
        mov ecx, dword ptr [esp+24h]
        mov eax, dword ptr [esp+28h]
        sub edi, ecx
        sub ebx, eax
        lea eax, [esp+2Ch]
        mov dword ptr [esp+2Ch], edi
        mov dword ptr [esp+30h], ebx
        mov edi, dword ptr [eax]
        mov ebx, dword ptr [eax+4]
        jmp L63D640
        L63D63C:
        xor edi, edi
        xor ebx, ebx
        L63D640:
        mov eax, dword ptr [esp+48h]
        mov ecx, dword ptr [eax]
        mov dword ptr [ecx], edi
        mov dword ptr [ecx+4], ebx
        add dword ptr [eax], 8
        mov ecx, dword ptr [esp+14h]
        dec dword ptr [ecx+48h]
        jnz L63D65D
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        L63D65D:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 34h
        ret
    }
}
