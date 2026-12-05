// Fallback naked assembly for 0x005BE140 (sub_5BE140).
extern "C" char aIdle;
extern "C" int dword_895128;
extern "C" int dword_8EBA68;
extern "C" int dword_903AC8;
extern "C" int dword_903ACC;
extern "C" int dword_913BEC;
extern "C" void sub_401B20();
extern "C" void sub_4CAFC0();
extern "C" void sub_4CD120();
extern "C" void sub_5BD0E0();
extern "C" void sub_6B4D40();

extern "C" __declspec(naked) void sub_5BE140()
{
    __asm
    {
        sub esp, 10h
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr dword_903AC8
        push ebx
        push ebp
        mov ebp, dword ptr [edx]
        sub ebp, 5
        mov cx, word ptr [ebp-4]
        mov dword ptr [esp+14h], ebp
        sub ebp, 4
        push esi
        add eax, 1Ch
        test cx, cx
        push edi
        jz L5BE173
        mov esi, dword ptr [eax]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [eax], esi
        jmp L5BE179
        L5BE173:
        mov dword ptr [eax], 0
        L5BE179:
        mov ebx, dword ptr [ebp-4]
        sub ebp, 4
        mov cx, word ptr [ebp-4]
        sub ebp, 4
        test cx, cx
        mov dword ptr [esp+14h], ebx
        jz L5BE19A
        mov esi, dword ptr [eax]
        movzx ecx, cx
        sub esi, ecx
        mov dword ptr [eax], esi
        jmp L5BE1A0
        L5BE19A:
        mov dword ptr [eax], 0
        L5BE1A0:
        mov eax, dword ptr [ebp-8]
        mov ecx, dword ptr [ebp-4]
        sub ebp, 8
        movzx eax, ax
        mov eax, dword_895128[eax*4]
        test eax, eax
        jz L5BE1BF
        add eax, ecx
        mov dword ptr [esp+10h], eax
        jnz L5BE209
        L5BE1BF:
        test ebx, ebx
        jz L5BE1F7
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], 0
        ja L5BE1F7
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE1EB
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE1EB:
        mov edx, dword ptr [eax]
        push ebx
        mov ecx, eax
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+24h]
        L5BE1F7:
        mov dword ptr [edx], ebp
        mov byte ptr [ebp+0], 1
        inc dword ptr [edx]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L5BE209:
        sub esp, 1Ch
        mov ecx, esp
        lea esi, [ebx+4]
        mov eax, esi
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        mov dword ptr [esp+34h], esp
        mov byte ptr [ecx+4], 0
        lea edi, [eax+1]
        align 16
        L5BE230:
        mov dl, byte ptr [eax]
        inc eax
        test dl, dl
        jnz L5BE230
        sub eax, edi
        push eax
        push esi
        call sub_401B20
        call sub_4CD120
        mov esi, eax
        add esp, 1Ch
        test esi, esi
        jnz L5BE287
        test ebx, ebx
        jz $+261
        dec word ptr [ebx+2]
        cmp word ptr [ebx+2], ax
        ja $+247
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE281
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE281:
        push ebx
        jmp $+204
        L5BE287:
        mov ecx, dword ptr [esp+10h]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+24h]
        push eax
        mov eax, esi
        call sub_4CAFC0
        mov edi, dword ptr [eax+14h]
        mov ebx, dword ptr [eax+18h]
        lea esi, [eax+8]
        mov dword ptr [esp+18h], eax
        mov eax, edi
        add ebx, eax
        align 16
        L5BE2B0:
        cmp esi, esi
        jnz L5BE2B8
        cmp edi, ebx
        jz L5BE304
        L5BE2B8:
        mov eax, edi
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, edi
        sub ecx, edx
        mov edx, dword ptr [esi+8]
        cmp edx, eax
        ja L5BE2D3
        sub eax, edx
        L5BE2D3:
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov eax, dword_895128[ecx*4]
        test eax, eax
        jz L5BE2F1
        test dword ptr [eax+2Ch], 400000h
        jnz L5BE2F3
        L5BE2F1:
        xor eax, eax
        L5BE2F3:
        mov edx, offset aIdle
        call sub_5BD0E0
        test al, al
        jz L5BE304
        inc edi
        jmp L5BE2B0
        L5BE304:
        mov eax, dword ptr [esi+10h]
        add eax, dword ptr [esi+0Ch]
        cmp esi, esi
        jnz L5BE37A
        cmp edi, eax
        jnz L5BE37A
        mov edx, dword ptr [esp+18h]
        mov eax, dword ptr [edx+18h]
        test eax, eax
        jz L5BE37A
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jz L5BE355
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5BE355
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE34D
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE34D:
        push esi
        L5BE34E:
        mov edx, dword ptr [eax]
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BE355:
        mov ecx, dword ptr [esp+10h]
        dec dword ptr [ecx+48h]
        jnz L5BE364
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5BE364:
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], ebp
        mov byte ptr [ebp+0], 1
        inc dword ptr [eax]
        xor eax, eax
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L5BE37A:
        mov edx, dword ptr [esp+1Ch]
        mov eax, dword ptr [edx]
        test eax, eax
        jge L5BE39E
        mov eax, 3E8h
        L5BE389:
        mov ecx, dword ptr dword_903ACC
        mov dword ptr [ecx], eax
        mov eax, 1
        pop edi
        pop esi
        pop ebp
        pop ebx
        add esp, 10h
        ret
        L5BE39E:
        cmp eax, 3E8h
        jle L5BE3AA
        mov eax, 3E8h
        L5BE3AA:
        mov ecx, dword ptr [edx]
        sub ecx, eax
        mov dword ptr [edx], ecx
        jns L5BE3BA
        add eax, ecx
        mov dword ptr [edx], 0
        L5BE3BA:
        test eax, eax
        jg L5BE389
        mov esi, dword ptr [esp+14h]
        test esi, esi
        jz L5BE3F6
        dec word ptr [esi+2]
        cmp word ptr [esi+2], 0
        ja L5BE3F6
        mov eax, dword ptr dword_913BEC
        test eax, eax
        jnz L5BE3EE
        mov ecx, 1
        mov eax, offset dword_8EBA68
        call sub_6B4D40
        mov dword ptr dword_913BEC, eax
        L5BE3EE:
        mov edx, dword ptr [eax]
        push esi
        mov ecx, eax
        call dword ptr [edx+0Ch]
        L5BE3F6:
        mov ecx, dword ptr [esp+10h]
        dec dword ptr [ecx+48h]
        jnz L5BE405
        mov eax, dword ptr [ecx]
        push 1
        call dword ptr [eax]
        L5BE405:
        mov eax, dword ptr [esp+24h]
        mov dword ptr [eax], ebp
        mov byte ptr [ebp+0], 0
        mov ecx, dword ptr [eax]
        pop edi
        pop esi
        inc ecx
        pop ebp
        mov dword ptr [eax], ecx
        xor eax, eax
        pop ebx
        add esp, 10h
        ret
    }
}
