// Fallback naked assembly for 0x006D8090 (sub_6D8090).
extern "C" int SEH_7A28EE;
extern "C" void _sprintf();
extern "C" void _sscanf();
extern "C" void _strchr();
extern "C" char a0xHx;
extern "C" char aColorfill;
extern "C" char aColorleft;
extern "C" char aColorright;
extern "C" char aDisabledfontco;
extern "C" char aFont;
extern "C" char aFontcolor;
extern "C" char aText_1;
extern "C" char aTextoffset;
extern "C" char aXframes;
extern "C" char aYframes;
extern "C" int dword_913E28;
extern "C" int off_7B7CD4;
extern "C" int off_7D3B10;
extern "C" int off_7DDEF0;
extern "C" int off_7DF614;
extern "C" int off_7DF620;
extern "C" int off_7DF748;
extern "C" int off_7DF750;
extern "C" int off_7DF978;
extern "C" int off_7DF980;
extern "C" int off_7DFF94;
extern "C" int off_80A880;
extern "C" int off_80DA78;
extern "C" void sub_69ED90();
extern "C" void sub_6AF660();
extern "C" void sub_6B02C0();
extern "C" void sub_6D5070();
extern "C" void sub_6D5C10();
extern "C" void sub_6D5E20();
extern "C" void sub_6D5F60();
extern "C" void sub_6D60D0();
extern "C" void sub_6D6C70();
extern "C" void sub_76B750();
extern "C" int unk_7CB514;

extern "C" __declspec(naked) void sub_6D8090()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A28EE
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 0E44h
        push ebx
        mov ebx, dword ptr [esp+0E58h]
        mov eax, dword ptr [ebx]
        push ebp
        push esi
        xor ebp, ebp
        cmp eax, ebp
        push edi
        mov edi, dword ptr [esp+0E68h]
        jnz $+293
        push 90h
        call sub_76B750
        mov esi, eax
        add esp, 4
        mov dword ptr [esp+24h], esi
        cmp esi, ebp
        mov dword ptr [esp+0E5Ch], ebp
        jz $+244
        mov dword ptr [esi+4], offset unk_7CB514
        push 2
        xor eax, eax
        xor edx, edx
        mov ecx, edi
        mov dword ptr [esi+8Ch], offset off_7B7CD4
        call sub_69ED90
        mov eax, dword ptr [esi+4]
        mov dword ptr [esi], offset off_7DF750
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF748
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-5Ch]
        mov dword ptr [eax+esi], ecx
        mov edx, dword ptr [esi+10h]
        mov eax, dword ptr [esi+14h]
        mov dword ptr [esi+4Ch], edx
        mov edx, dword ptr [esi+4]
        mov dword ptr [esi+50h], eax
        mov dword ptr [esi], offset off_7DF620
        mov dword ptr [esi+34h], ebp
        mov dword ptr [esi+38h], ebp
        mov dword ptr [esi+3Ch], ebp
        mov word ptr [esi+40h], bp
        mov word ptr [esi+42h], bp
        mov word ptr [esi+46h], bp
        mov word ptr [esi+48h], bp
        mov dword ptr [esi+54h], ebp
        mov dword ptr [esi+58h], ebp
        mov ecx, 1
        mov word ptr [esi+44h], cx
        mov word ptr [esi+4Ah], cx
        mov eax, dword ptr [edx+4]
        mov dword ptr [eax+esi+4], offset off_7DF614
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea edx, [eax-84h]
        mov dword ptr [eax+esi], edx
        mov eax, dword ptr [esi+4]
        mov word ptr [esi+7Eh], cx
        mov dword ptr [esi+68h], 0FFFFFFFFh
        mov word ptr [esi+5Ch], bp
        mov word ptr [esi+80h], bp
        mov dword ptr [esi+70h], 3E8h
        mov dword ptr [esi+74h], 12Ch
        mov dword ptr [esi+78h], ebp
        mov dword ptr [esi+64h], ebp
        mov dword ptr [esi], offset off_7DF980
        mov ecx, dword ptr [eax+4]
        mov dword ptr [ecx+esi+4], offset off_7DF978
        mov edx, dword ptr [esi+4]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-88h]
        mov dword ptr [eax+esi], ecx
        mov dword ptr [esi+84h], ebp
        jmp L6D81DB
        L6D81D9:
        xor esi, esi
        L6D81DB:
        mov dword ptr [esp+0E5Ch], 0FFFFFFFFh
        mov dword ptr [ebx], esi
        L6D81E8:
        mov ebx, dword ptr [esp+0E6Ch]
        mov esi, dword ptr [esp+0E64h]
        push ebx
        push edi
        push esi
        call sub_6D6C70
        mov edi, eax
        mov eax, dword ptr [esi]
        add esp, 0Ch
        cmp eax, ebp
        jz L6D822A
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [edx+4]
        lea ecx, [ecx+eax+4]
        cmp ecx, ebp
        jz L6D822A
        mov eax, dword ptr off_80DA78
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        mov dword ptr [esp+24h], esi
        jmp L6D8230
        L6D822A:
        mov dword ptr [esp+24h], ebp
        mov esi, ebp
        L6D8230:
        cmp edi, ebp
        jz L6D823B
        mov eax, edi
        jmp $+1825
        L6D823B:
        mov eax, 1
        mov dword ptr [esp+14h], eax
        mov dword ptr [esp+1Ch], eax
        mov byte ptr [esp+454h], 0
        xor eax, eax
        mov ecx, 7Fh
        lea edi, [esp+455h]
        rep stosd
        lea ecx, [esp+14h]
        stosw
        push ecx
        push ebx
        mov ecx, offset aXframes
        mov dword ptr [esp+30h], ebp
        stosb
        call sub_6D5E20
        lea edx, [esp+24h]
        push edx
        push ebx
        mov ecx, offset aYframes
        call sub_6D5E20
        mov eax, dword ptr [esp+24h]
        add esp, 10h
        cmp eax, ebp
        jg L6D829A
        mov dword ptr [esp+14h], 1
        L6D829A:
        cmp dword ptr [esp+1Ch], ebp
        jg L6D82A8
        mov dword ptr [esp+1Ch], 1
        L6D82A8:
        cmp dword ptr [esi+64h], ebp
        jz L6D82EF
        push 28h
        call sub_76B750
        add esp, 4
        cmp eax, ebp
        jz L6D82C4
        call sub_6AF660
        mov edi, eax
        jmp L6D82C6
        L6D82C4:
        xor edi, edi
        L6D82C6:
        mov ecx, dword ptr [esp+1Ch]
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edi]
        push 1
        push ecx
        mov ecx, dword ptr [esi+64h]
        push edx
        push ecx
        mov ecx, edi
        mov dword ptr [esp+30h], edi
        call dword ptr [eax+48h]
        mov edx, dword ptr [esi+68h]
        mov dword ptr [esi+64h], ebp
        mov dword ptr [edi+8], edx
        jmp $+660
        L6D82EF:
        push 9Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebp
        jz L6D8307
        call sub_6B02C0
        mov ebp, eax
        L6D8307:
        mov ecx, dword ptr [esp+1Ch]
        mov eax, dword ptr [esp+0E64h]
        mov eax, dword ptr [eax]
        push ecx
        mov ecx, dword ptr [esp+18h]
        push ecx
        xor ecx, ecx
        mov cx, word ptr [eax+16h]
        sub cx, word ptr [eax+12h]
        mov edx, dword ptr [ebp+0]
        mov dword ptr [esp+28h], ebp
        inc ecx
        push ecx
        xor ecx, ecx
        mov cx, word ptr [eax+14h]
        sub cx, word ptr [eax+10h]
        inc ecx
        push ecx
        mov ecx, ebp
        call dword ptr [edx+48h]
        lea edx, [esp+54h]
        push edx
        push offset aColorleft
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D838B
        lea edi, [esp+10h]
        lea eax, [esp+54h]
        call sub_6D60D0
        test al, al
        jz L6D838B
        mov eax, dword ptr [esp+10h]
        mov dword ptr [ebp+4], eax
        mov dword ptr [ebp+8], eax
        mov dword ptr [ebp+0Ch], eax
        mov dword ptr [ebp+10h], eax
        mov dword ptr [ebp+14h], eax
        mov dword ptr [ebp+18h], eax
        mov dword ptr [ebp+1Ch], eax
        mov dword ptr [ebp+20h], eax
        mov dword ptr [ebp+24h], eax
        mov dword ptr [ebp+28h], eax
        L6D838B:
        lea ecx, [esp+54h]
        push ecx
        push offset aColorright
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D83D8
        lea edi, [esp+10h]
        lea eax, [esp+54h]
        call sub_6D60D0
        test al, al
        jz L6D83D8
        mov edx, dword ptr [esp+10h]
        mov dword ptr [ebp+2Ch], edx
        mov dword ptr [ebp+30h], edx
        mov dword ptr [ebp+34h], edx
        mov dword ptr [ebp+38h], edx
        mov dword ptr [ebp+3Ch], edx
        mov dword ptr [ebp+40h], edx
        mov dword ptr [ebp+44h], edx
        mov dword ptr [ebp+48h], edx
        mov dword ptr [ebp+4Ch], edx
        mov dword ptr [ebp+50h], edx
        L6D83D8:
        lea eax, [esp+54h]
        push eax
        push offset aColorfill
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D8425
        lea edi, [esp+10h]
        lea eax, [esp+54h]
        call sub_6D60D0
        test al, al
        jz L6D8425
        mov ecx, dword ptr [esp+10h]
        mov dword ptr [ebp+54h], ecx
        mov dword ptr [ebp+58h], ecx
        mov dword ptr [ebp+5Ch], ecx
        mov dword ptr [ebp+60h], ecx
        mov dword ptr [ebp+64h], ecx
        mov dword ptr [ebp+68h], ecx
        mov dword ptr [ebp+6Ch], ecx
        mov dword ptr [ebp+70h], ecx
        mov dword ptr [ebp+74h], ecx
        mov dword ptr [ebp+78h], ecx
        L6D8425:
        xor esi, esi
        add ebp, 2Ch
        align 16
        L6D8430:
        mov edx, dword ptr aColorleft
        mov eax, dword ptr aColorleft+4
        mov cx, word ptr aColorleft+8
        mov dword ptr [esp+2Ch], edx
        lea edx, [esp+2Ch]
        push 0
        push edx
        mov dword ptr [esp+38h], eax
        mov word ptr [esp+3Ch], cx
        call _strchr
        push esi
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 14h
        lea eax, [esp+854h]
        push eax
        lea ecx, [esp+30h]
        push ecx
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D8496
        lea edi, [ebp-28h]
        lea eax, [esp+854h]
        call sub_6D60D0
        L6D8496:
        mov eax, dword ptr aColorright+4
        mov edx, dword ptr aColorright
        mov cx, word ptr aColorright+8
        mov dword ptr [esp+30h], eax
        mov dword ptr [esp+2Ch], edx
        mov dl, byte ptr aColorright+0Ah
        lea eax, [esp+2Ch]
        push 0
        push eax
        mov word ptr [esp+3Ch], cx
        mov byte ptr [esp+3Eh], dl
        call _strchr
        push esi
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 14h
        lea ecx, [esp+0A54h]
        push ecx
        lea edx, [esp+30h]
        push edx
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D8505
        mov edi, ebp
        lea eax, [esp+0A54h]
        call sub_6D60D0
        L6D8505:
        mov eax, dword ptr aColorfill
        mov ecx, dword ptr aColorfill+4
        mov dx, word ptr aColorfill+8
        mov dword ptr [esp+2Ch], eax
        lea eax, [esp+2Ch]
        push 0
        push eax
        mov dword ptr [esp+38h], ecx
        mov word ptr [esp+3Ch], dx
        call _strchr
        push esi
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 14h
        lea ecx, [esp+254h]
        push ecx
        lea edx, [esp+30h]
        push edx
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D856B
        lea edi, [ebp+28h]
        lea eax, [esp+254h]
        call sub_6D60D0
        L6D856B:
        inc esi
        add ebp, 4
        cmp esi, 0Ah
        jl $-322
        mov esi, dword ptr [esp+24h]
        xor ebp, ebp
        L6D857E:
        mov edi, dword ptr [esp+20h]
        lea eax, [esp+254h]
        push eax
        push offset aFont
        mov eax, 200h
        mov ecx, ebx
        mov dword ptr [esp+30h], ebp
        call sub_6D5C10
        test eax, eax
        jnz L6D85CB
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        push 0FFFFFFFFh
        lea eax, [esp+2Ch]
        push eax
        lea eax, [esp+25Ch]
        push eax
        push 0Dh
        call dword ptr [edx+4]
        neg eax
        sbb al, al
        inc al
        mov byte ptr [esp+18h], al
        jnz L6D85EA
        L6D85CB:
        mov esi, dword ptr [esp+0E64h]
        mov ecx, dword ptr [esi]
        cmp ecx, ebp
        jz L6D85E0
        mov edx, dword ptr [ecx]
        push 1
        call dword ptr [edx]
        mov dword ptr [esi], ebp
        L6D85E0:
        mov eax, dword ptr off_80A880
        jmp $+882
        L6D85EA:
        lea eax, [esp+454h]
        push eax
        push offset aText_1
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz $+316
        push 8Ch
        call sub_76B750
        add esp, 4
        cmp eax, ebp
        jz L6D8638
        mov dword ptr [eax], offset off_7DDEF0
        mov dword ptr [eax+8], ebp
        mov dword ptr [eax+84h], ebp
        mov byte ptr [eax+88h], 1
        mov dword ptr [esp+18h], eax
        jmp L6D863E
        L6D8638:
        mov dword ptr [esp+18h], ebp
        mov eax, ebp
        L6D863E:
        mov ecx, dword ptr [esp+28h]
        mov edx, dword ptr [eax]
        push edi
        push ecx
        lea ecx, [esp+45Ch]
        push ecx
        mov ecx, eax
        call dword ptr [edx+4Ch]
        mov eax, dword ptr [esp+18h]
        lea ecx, [esp+54h]
        push ecx
        mov byte ptr [eax+88h], 0
        mov dword ptr [esp+24h], eax
        push offset aFontcolor
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D86B5
        lea edi, [esp+10h]
        lea eax, [esp+54h]
        call sub_6D60D0
        test al, al
        jz L6D86B5
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+10h]
        add eax, 34h
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+1Ch], edx
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+24h], edx
        L6D86B5:
        lea eax, [esp+54h]
        push eax
        push offset aDisabledfontco
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D86F0
        lea edi, [esp+10h]
        lea eax, [esp+54h]
        call sub_6D60D0
        test al, al
        jz L6D86F0
        movzx ecx, byte ptr [esi+61h]
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [esp+18h]
        mov dword ptr [eax+ecx*4+34h], edx
        L6D86F0:
        lea ecx, [esp+54h]
        push ecx
        push offset aTextoffset
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D8758
        lea ecx, [esp+14h]
        lea eax, [esp+54h]
        call sub_6D5F60
        mov eax, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        add eax, 0Ch
        mov dword ptr [eax], edx
        mov dword ptr [eax+4], edx
        mov dword ptr [eax+8], edx
        mov dword ptr [eax+0Ch], edx
        mov dword ptr [eax+10h], edx
        mov dword ptr [eax+14h], edx
        mov dword ptr [eax+18h], edx
        mov dword ptr [eax+1Ch], edx
        mov dword ptr [eax+20h], edx
        mov dword ptr [eax+24h], edx
        jmp L6D876C
        L6D8741:
        mov ecx, dword ptr dword_913E28
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        push 0Dh
        call dword ptr [edx+0Ch]
        jmp $+426
        L6D8758:
        mov edi, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edi+0Ch]
        or eax, 20000000h
        push eax
        mov ecx, esi
        call dword ptr [edi+10h]
        L6D876C:
        mov edi, dword ptr [esp+18h]
        xor esi, esi
        mov dword ptr [esp+14h], esi
        add edi, 34h
        align 16
        L6D8780:
        mov eax, dword ptr aFontcolor
        mov ecx, dword ptr aFontcolor+4
        mov dx, word ptr aFontcolor+8
        mov dword ptr [esp+40h], eax
        lea eax, [esp+40h]
        push ebp
        push eax
        mov dword ptr [esp+4Ch], ecx
        mov word ptr [esp+50h], dx
        call _strchr
        push esi
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 14h
        lea ecx, [esp+254h]
        push ecx
        lea edx, [esp+44h]
        push edx
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz L6D87E2
        lea eax, [esp+254h]
        call sub_6D60D0
        L6D87E2:
        mov ecx, dword ptr aTextoffset+4
        mov eax, dword ptr aTextoffset
        mov dx, word ptr aTextoffset+8
        mov dword ptr [esp+44h], ecx
        mov dword ptr [esp+40h], eax
        mov al, byte ptr aTextoffset+0Ah
        lea ecx, [esp+40h]
        push ebp
        push ecx
        mov word ptr [esp+50h], dx
        mov byte ptr [esp+52h], al
        call _strchr
        push esi
        push offset off_7D3B10
        push eax
        call _sprintf
        add esp, 14h
        lea edx, [esp+0C54h]
        push edx
        lea eax, [esp+44h]
        push eax
        mov eax, 200h
        mov ecx, ebx
        call sub_6D5C10
        test eax, eax
        jnz $+165
        lea esi, [esp+1Ch]
        lea edx, [esp+654h]
        lea eax, [esp+0C54h]
        call sub_6D5070
        lea ecx, [esp+18h]
        push ecx
        lea edx, [esp+658h]
        push offset a0xHx
        push edx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D8898
        lea eax, [esp+18h]
        push eax
        lea ecx, [esp+658h]
        push offset off_7DFF94
        push ecx
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D88E0
        L6D8898:
        mov esi, dword ptr [esp+1Ch]
        cmp esi, ebp
        mov dx, word ptr [esp+18h]
        mov word ptr [edi-28h], dx
        jz L6D88E0
        lea eax, [esp+10h]
        push eax
        push offset a0xHx
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jg L6D88D7
        lea ecx, [esp+10h]
        push ecx
        push offset off_7DFF94
        push esi
        call _sscanf
        add esp, 0Ch
        test eax, eax
        jle L6D88E0
        L6D88D7:
        mov dx, word ptr [esp+10h]
        mov word ptr [edi-26h], dx
        L6D88E0:
        mov esi, dword ptr [esp+14h]
        L6D88E4:
        inc esi
        add edi, 4
        cmp esi, 0Ah
        mov dword ptr [esp+14h], esi
        jl $-367
        mov edi, dword ptr [esp+20h]
        mov esi, dword ptr [esp+24h]
        L6D88FD:
        cmp edi, ebp
        jz L6D894C
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+38h]
        mov word ptr [esi+7Eh], ax
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+10h]
        mov word ptr [esi+6Ch], ax
        mov eax, dword ptr [edi]
        mov ecx, edi
        call dword ptr [eax+14h]
        mov word ptr [esi+6Eh], ax
        mov dword ptr [esi+84h], edi
        mov edx, dword ptr [edi]
        mov ecx, edi
        call dword ptr [edx+44h]
        test al, al
        mov edi, dword ptr [esi]
        mov ecx, esi
        push ebp
        jz L6D8940
        call dword ptr [edi+0Ch]
        or eax, 1
        jmp L6D8946
        L6D8940:
        call dword ptr [edi+0Ch]
        and eax, 0FFFFFFFEh
        L6D8946:
        mov ecx, esi
        push eax
        call dword ptr [edi+10h]
        L6D894C:
        mov eax, dword ptr [esp+0E64h]
        mov dword ptr [eax], esi
        xor eax, eax
        L6D8957:
        mov ecx, dword ptr [esp+0E54h]
        pop edi
        pop esi
        pop ebp
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 0E50h
        ret
    }
}
