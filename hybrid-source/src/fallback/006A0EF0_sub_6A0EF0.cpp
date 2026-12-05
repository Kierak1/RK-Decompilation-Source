// Fallback naked assembly for 0x006A0EF0 (sub_6A0EF0).
extern "C" void sub_69F1E0();
extern "C" void sub_69FA80();

extern "C" __declspec(naked) void sub_6A0EF0()
{
    __asm
    {
        sub esp, 0Ch
        push ebx
        push ebp
        push esi
        push edi
        mov edi, dword ptr [esp+20h]
        mov edx, dword ptr [edi+10h]
        mov eax, edx
        and eax, 0FFFFFF00h
        cmp eax, 0B00h
        mov esi, ecx
        ja $+893
        jz $+860
        cmp eax, 400h
        ja $+582
        jz $+452
        test eax, eax
        jz $+399
        cmp eax, 100h
        jz L6A0F9A
        cmp eax, 200h
        jnz $+1230
        mov ecx, dword ptr [esi+36Ch]
        test ecx, ecx
        jz $+1216
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esi+390h], eax
        mov esi, dword ptr [esi+374h]
        test esi, esi
        jz L6A0F77
        cmp ecx, esi
        jz L6A0F77
        mov eax, esi
        call sub_69F1E0
        test al, al
        jz $+1178
        L6A0F77:
        mov edx, dword ptr [ecx]
        xor eax, eax
        mov ax, word ptr [edi+14h]
        push eax
        xor eax, eax
        mov ax, word ptr [edi+16h]
        push eax
        mov eax, dword ptr [edi+10h]
        push eax
        call dword ptr [edx+54h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A0F9A:
        mov cx, word ptr [esi+38Ah]
        add word ptr [edi+14h], cx
        mov dx, word ptr [esi+38Ch]
        add word ptr [edi+16h], dx
        mov eax, dword ptr [edi+14h]
        mov ecx, dword ptr [esi+38h]
        test ecx, ecx
        lea ebx, [edi+14h]
        mov dword ptr [esp+20h], 0
        mov dword ptr [esi+384h], eax
        mov byte ptr [esi+388h], 1
        jz L6A0FDB
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov dword ptr [esp+20h], eax
        L6A0FDB:
        mov eax, dword ptr [esi]
        lea ecx, [esp+20h]
        push ecx
        push ebx
        mov ecx, esi
        call dword ptr [eax+4Ch]
        mov ebp, eax
        mov eax, dword ptr [esi+368h]
        test eax, eax
        jz L6A0FFA
        cmp ebp, eax
        jz L6A0FFA
        xor ebp, ebp
        L6A0FFA:
        mov ecx, dword ptr [esi+364h]
        cmp ebp, ecx
        jz L6A1030
        test ecx, ecx
        jz L6A1010
        mov edx, dword ptr [ecx]
        push ebx
        push 2
        call dword ptr [edx+58h]
        L6A1010:
        test ebp, ebp
        jz L6A101F
        mov eax, dword ptr [ebp+0]
        push ebx
        push 1
        mov ecx, ebp
        call dword ptr [eax+58h]
        L6A101F:
        mov eax, dword ptr [esi+28h]
        and eax, 0FFFFCFFFh
        mov dword ptr [esi+364h], ebp
        mov dword ptr [esi+28h], eax
        L6A1030:
        mov byte ptr [esi+37Ch], 1
        cmp dword ptr [edi+10h], 113h
        jnz L6A104F
        mov eax, dword ptr [esi+28h]
        test ah, 10h
        jnz L6A104F
        mov dword ptr [edi+10h], 111h
        L6A104F:
        cmp dword ptr [edi+10h], 123h
        jnz L6A1067
        mov eax, dword ptr [esi+28h]
        test ah, 20h
        jnz L6A1067
        mov dword ptr [edi+10h], 121h
        L6A1067:
        mov ecx, dword ptr [esi+368h]
        test ecx, ecx
        jz L6A1075
        mov edx, dword ptr [ecx]
        jmp L6A107E
        L6A1075:
        test ebp, ebp
        jz L6A1086
        mov edx, dword ptr [ebp+0]
        mov ecx, ebp
        L6A107E:
        mov eax, dword ptr [edi+10h]
        push ebx
        push eax
        call dword ptr [edx+58h]
        L6A1086:
        cmp dword ptr [edi+10h], 111h
        jnz L6A1096
        or dword ptr [esi+28h], 1000h
        L6A1096:
        cmp dword ptr [edi+10h], 121h
        jnz $+878
        mov eax, dword ptr [esi+28h]
        or eax, 2000h
        pop edi
        mov dword ptr [esi+28h], eax
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A10BA:
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+70h]
        mov eax, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [eax+80h]
        mov edx, dword ptr [esi]
        push 0
        mov ecx, esi
        call dword ptr [edx+84h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A10E7:
        mov ecx, dword ptr [esi+34h]
        mov eax, dword ptr [ecx+20h]
        test eax, eax
        jz L6A1111
        lea edx, [esp+20h]
        push edx
        mov byte ptr [esp+24h], 0
        mov eax, dword ptr [ecx]
        push 2000Ch
        call dword ptr [eax+70h]
        mov al, byte ptr [esp+20h]
        test al, al
        jz $+768
        L6A1111:
        mov dx, word ptr [edi+16h]
        mov bp, word ptr [edi+1Ah]
        mov cx, word ptr [esi+38Ah]
        mov bx, word ptr [edi+14h]
        mov ax, word ptr [esi+38Ch]
        mov di, word ptr [edi+18h]
        add dx, cx
        add bp, cx
        push 0
        push esi
        lea ecx, [esp+18h]
        add bx, ax
        add di, ax
        mov eax, dword ptr [esi]
        push ecx
        mov ecx, esi
        mov word ptr [esp+1Ch], dx
        mov word ptr [esp+1Eh], bx
        mov word ptr [esp+20h], bp
        mov word ptr [esp+22h], di
        call dword ptr [eax+7Ch]
        jmp $+661
        L6A1163:
        cmp eax, 500h
        jz $+226
        cmp eax, 900h
        jnz $+664
        mov ecx, dword ptr [esi+34h]
        xor ebx, ebx
        cmp ecx, ebx
        jz $+651
        mov edx, dword ptr [ecx]
        push 1
        lea eax, [esp+14h]
        push eax
        call dword ptr [edx+30h]
        mov eax, dword ptr [esi+28h]
        test ah, 40h
        jz L6A11A2
        lea eax, [esi+10h]
        jmp $+146
        L6A11A2:
        cmp word ptr [esi+38Ah], bx
        mov word ptr [esp+20h], bx
        mov word ptr [esp+22h], bx
        jnz L6A11F4
        cmp word ptr [esi+38Ch], bx
        jnz L6A11F4
        mov edx, dword ptr [esp+14h]
        mov ebp, dword ptr [esp+10h]
        xor ecx, ecx
        mov cx, word ptr [esi+14h]
        sub cx, word ptr [esi+10h]
        sub edx, ebp
        inc ecx
        inc edx
        cmp cx, dx
        jnz L6A11F4
        mov ecx, dword ptr [esp+16h]
        mov ebp, dword ptr [esp+12h]
        xor eax, eax
        mov ax, word ptr [esi+16h]
        sub ax, word ptr [esi+12h]
        sub ecx, ebp
        inc eax
        inc ecx
        cmp ax, cx
        jz L6A1239
        L6A11F4:
        mov edx, dword ptr [esp+20h]
        mov eax, dword ptr [esi]
        push 1
        push ebx
        lea ecx, [esp+18h]
        push ecx
        mov ecx, esi
        mov dword ptr [esi+38Ah], edx
        call dword ptr [eax+8]
        mov edi, dword ptr [esi+20h]
        cmp edi, ebx
        jz L6A122B
        L6A1214:
        push ebx
        push 2897123h
        push edi
        xor edx, edx
        xor ecx, ecx
        call sub_69FA80
        mov edi, dword ptr [edi+18h]
        cmp edi, ebx
        jnz L6A1214
        L6A122B:
        lea eax, [esp+10h]
        L6A122F:
        mov edx, dword ptr [esi]
        push ebx
        push esi
        mov ecx, esi
        push eax
        call dword ptr [edx+7Ch]
        L6A1239:
        mov edx, dword ptr [esi]
        push ebx
        mov ecx, esi
        call dword ptr [edx+80h]
        push ebx
        jmp $+444
        L6A124A:
        mov edx, dword ptr [esi]
        mov ecx, esi
        call dword ptr [edx+90h]
        mov eax, dword ptr [esi]
        push 0
        push esi
        lea ecx, [esi+10h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+7Ch]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A126E:
        mov dword ptr [esi+34h], 0
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A1289:
        cmp eax, 1000h
        ja $+215
        jz $+291
        cmp eax, 0C00h
        jz $+170
        cmp eax, 0D00h
        jz L6A12FA
        cmp eax, 0E00h
        jnz $+346
        mov ecx, dword ptr [esi+36Ch]
        test ecx, ecx
        mov eax, dword ptr [edi+18h]
        mov dword ptr [esi+390h], eax
        jz L6A12D8
        mov edx, dword ptr [ecx]
        push 0
        push 1
        push 205h
        call dword ptr [edx+54h]
        L6A12D8:
        mov eax, dword ptr [esi+36Ch]
        pop edi
        mov dword ptr [esi+370h], eax
        mov dword ptr [esi+36Ch], 0
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A12FA:
        mov ecx, dword ptr [edi+18h]
        mov dword ptr [esi+390h], ecx
        mov ecx, dword ptr [esi+370h]
        test ecx, ecx
        jz $+256
        mov eax, dword ptr [esi+36Ch]
        test eax, eax
        jnz $+242
        push 0
        push 1
        mov dword ptr [esi+36Ch], ecx
        mov edx, dword ptr [ecx]
        push 204h
        call dword ptr [edx+54h]
        pop edi
        mov dword ptr [esi+370h], 0
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A1349:
        mov eax, dword ptr [esi]
        push 1
        mov ecx, esi
        mov byte ptr [esi+388h], 0
        call dword ptr [eax+70h]
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A1365:
        cmp eax, 1100h
        jz L6A13B7
        cmp eax, 1200h
        jnz $+154
        mov ecx, dword ptr [esi+36Ch]
        test ecx, ecx
        jz $+140
        mov eax, dword ptr [esi+374h]
        test eax, eax
        jz L6A139C
        cmp ecx, eax
        jz L6A139C
        call sub_69F1E0
        test al, al
        jz L6A140B
        L6A139C:
        push 0
        push edx
        mov edx, dword ptr [edi+18h]
        push ecx
        mov ecx, dword ptr [edi+14h]
        call sub_69FA80
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
        L6A13B7:
        mov ax, word ptr [edi+14h]
        cmp ax, word ptr [esi+38Ah]
        mov di, word ptr [edi+18h]
        mov word ptr [esp+20h], ax
        mov word ptr [esp+22h], di
        jnz L6A13DB
        cmp di, word ptr [esi+38Ch]
        jz L6A140B
        L6A13DB:
        mov ecx, dword ptr [esp+20h]
        mov edx, dword ptr [esi]
        push 0
        push esi
        lea eax, [esi+10h]
        mov dword ptr [esi+38Ah], ecx
        push eax
        mov ecx, esi
        call dword ptr [edx+7Ch]
        L6A13F3:
        mov edx, dword ptr [esi]
        mov ecx, esi
        push 0
        call dword ptr [edx+80h]
        push 0
        L6A1401:
        mov eax, dword ptr [esi]
        mov ecx, esi
        call dword ptr [eax+84h]
        L6A140B:
        pop edi
        pop esi
        pop ebp
        xor eax, eax
        pop ebx
        add esp, 0Ch
        ret 4
    }
}
