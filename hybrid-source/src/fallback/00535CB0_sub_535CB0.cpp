// Fallback naked assembly for 0x00535CB0 (sub_535CB0).
extern "C" void ConfigIni_GetInt();
extern "C" char aBasegemsdeposi;
extern "C" char aBuilddistance;
extern "C" char aGameplay;
extern "C" int dword_86C708;
extern "C" int dword_895128;
extern "C" int dword_8F3714;
extern "C" int dword_8F3730;
extern "C" int dword_8F3768;
extern "C" int dword_903794;
extern "C" int dword_9037A0;
extern "C" int dword_91430C;
extern "C" void j__free();
extern "C" int loc_7A798E;
extern "C" int off_7B8630;
extern "C" int off_7B8638;
extern "C" int off_809384;
extern "C" int off_809494;
extern "C" void sub_4019A0();
extern "C" void sub_4090C0();
extern "C" void sub_417320();
extern "C" void sub_422800();
extern "C" void sub_48B780();
extern "C" void sub_4F4E40();
extern "C" void sub_4F51B0();
extern "C" void sub_5253C0();
extern "C" void sub_562740();
extern "C" void sub_57B110();
extern "C" void sub_5AFA40();
extern "C" void sub_6019C0();
extern "C" void sub_639EE0();

extern "C" __declspec(naked) void sub_535CB0()
{
    __asm
    {
        push 0FFFFFFFFh
        mov eax, dword ptr fs:[0]
        mov edx, dword ptr [esp+8h]
        push offset loc_7A798E
        push eax
        mov eax, dword ptr [esp+14h]
        mov dword ptr fs:[0], esp
        mov ecx, dword ptr [eax+3Ch]
        sub esp, 0B0h
        push ebx
        push ebp
        push esi
        cmp ecx, dword ptr [edx+4]
        push edi
        jnz $+1933
        mov ecx, dword ptr [eax+4]
        mov edx, dword ptr [ecx+4]
        lea ecx, [edx+eax+4]
        xor esi, esi
        cmp ecx, esi
        jz L535D03
        mov edx, dword ptr off_809494
        mov eax, dword ptr [ecx]
        push edx
        call dword ptr [eax+4]
        mov ebp, eax
        jmp L535D05
        L535D03:
        xor ebp, ebp
        L535D05:
        mov ebx, 0Fh
        mov dword ptr [esp+10h], ebp
        mov dword ptr [esp+0BCh], ebx
        mov dword ptr [esp+0B8h], esi
        mov byte ptr [esp+0A8h], 0
        mov dword ptr [esp+0C8h], esi
        mov eax, dword ptr [ebp+78h]
        cmp dword ptr [eax+98h], 4
        jnz L535D4B
        mov eax, dword ptr [ebp+0]
        push 0Eh
        mov ecx, ebp
        call dword ptr [eax+0B4h]
        mov byte ptr [ebp+408h], 1
        L535D4B:
        mov al, byte ptr [ebp+408h]
        test al, al
        jz $+250
        mov edi, dword ptr dword_9037A0
        mov edx, dword ptr [edi+4]
        xor ecx, ecx
        L535D64:
        test edx, edx
        jz L535D8F
        mov eax, dword ptr [edi+8]
        sub eax, edx
        sar eax, 5
        cmp ecx, eax
        jnb L535D8F
        mov al, byte ptr [ecx+ebp+409h]
        test al, al
        jz L535D8C
        mov eax, dword ptr [esp+0D0h]
        cmp ecx, dword ptr [eax+34h]
        jz L535D8C
        inc esi
        L535D8C:
        inc ecx
        jmp L535D64
        L535D8F:
        test esi, esi
        jz L535E04
        mov ecx, dword ptr dword_8F3730
        mov edx, dword ptr [ecx+494h]
        add ecx, 494h
        dec esi
        push esi
        push 0
        call dword ptr [edx+14h]
        mov edi, dword ptr dword_9037A0
        mov esi, dword ptr [edi+4]
        xor ebp, ebp
        xor edx, edx
        align 16
        L535DC0:
        test esi, esi
        jz L535E3D
        mov ecx, dword ptr [edi+8]
        sub ecx, esi
        sar ecx, 5
        cmp edx, ecx
        jnb L535E3D
        mov ecx, dword ptr [esp+10h]
        cmp byte ptr [edx+ecx+409h], 0
        jz L535DEF
        mov ecx, dword ptr [esp+0D0h]
        cmp edx, dword ptr [ecx+34h]
        jz L535DEF
        cmp eax, ebp
        jz L535DF2
        inc ebp
        L535DEF:
        inc edx
        jmp L535DC0
        L535DF2:
        mov ecx, dword ptr [esp+0D0h]
        mov ebp, edx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [ecx+34h], ebp
        jmp L535E5E
        L535E04:
        mov edx, dword ptr [esp+0D0h]
        mov eax, dword ptr [edx+34h]
        cmp eax, 0FFFFFFFFh
        jz L535E20
        mov ebp, eax
        mov ecx, edx
        mov dword ptr [esp+20h], ebp
        mov dword ptr [ecx+34h], ebp
        jmp L535E5E
        L535E20:
        mov eax, dword ptr [esp+10h]
        mov eax, dword ptr [eax+78h]
        mov ebp, dword ptr [eax+94h]
        mov ecx, dword ptr [esp+0D0h]
        mov dword ptr [esp+20h], ebp
        mov dword ptr [ecx+34h], ebp
        jmp L535E5E
        L535E3D:
        mov ebp, dword ptr [esp+20h]
        mov ecx, dword ptr [esp+0D0h]
        mov dword ptr [ecx+34h], ebp
        jmp L535E5E
        L535E4D:
        mov edx, dword ptr [esp+10h]
        mov eax, dword ptr [edx+78h]
        mov ebp, dword ptr [eax+94h]
        mov dword ptr [esp+20h], ebp
        L535E5E:
        mov ecx, dword ptr dword_8F3730
        mov eax, dword ptr [ecx+494h]
        add ecx, 494h
        push 3
        push 1
        call dword ptr [eax+14h]
        mov ecx, dword ptr dword_9037A0
        add al, 30h
        mov byte ptr [esp+1Ch], al
        mov eax, ebp
        lea edi, [esp+40h]
        mov byte ptr [esp+1Dh], 0
        call sub_562740
        push eax
        lea edi, [esp+20h]
        lea esi, [esp+60h]
        mov byte ptr [esp+0CCh], 1
        call sub_4090C0
        add esp, 4
        push 0FFFFFFFFh
        push 0
        push eax
        lea ecx, [esp+0B0h]
        mov byte ptr [esp+0D4h], 2
        call sub_4019A0
        cmp dword ptr [esp+74h], 10h
        jb L535ED9
        mov ecx, dword ptr [esp+60h]
        push ecx
        call j__free
        add esp, 4
        L535ED9:
        mov byte ptr [esp+0C8h], 0
        mov eax, dword ptr [esp+58h]
        xor edi, edi
        cmp eax, 10h
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+70h], edi
        mov byte ptr [esp+60h], 0
        jb L535F06
        mov edx, dword ptr [esp+44h]
        push edx
        call j__free
        add esp, 4
        L535F06:
        mov esi, dword ptr [esp+10h]
        mov eax, dword ptr [esi]
        lea ecx, [esp+14h]
        push ecx
        mov ecx, esi
        call dword ptr [eax+40h]
        mov eax, dword ptr dword_9037A0
        mov ecx, dword ptr [eax+4]
        cmp ecx, edi
        mov dword ptr [esp+24h], edi
        jz $+877
        mov eax, dword ptr [eax+8]
        sub eax, ecx
        sar eax, 5
        cmp ebp, eax
        jnb $+861
        mov eax, ebp
        shl eax, 5
        add eax, ecx
        cmp dword ptr [eax+1Ch], 1
        jnz $+844
        xor ebx, ebx
        mov dword ptr [esp+44h], ebx
        mov dword ptr [esp+48h], ebx
        mov dword ptr [esp+4Ch], ebx
        mov dword ptr [esp+50h], ebx
        mov byte ptr [esp+0C8h], 3
        mov ecx, dword ptr dword_91430C
        lea esi, [esp+28h]
        mov edx, offset aBuilddistance
        mov eax, offset aGameplay
        mov dword ptr [esp+28h], ebx
        call ConfigIni_GetInt
        mov edi, dword ptr [esp+28h]
        mov ebp, dword ptr dword_8F3768
        lea esi, [esp+40h]
        add edi, 1C2h
        call sub_5AFA40
        mov eax, dword ptr [esp+14h]
        mov ecx, dword ptr [esp+18h]
        mov edx, esi
        mov dword ptr [esp+64h], edx
        mov edx, edi
        imul edx, edi
        mov dword ptr [esp+30h], eax
        lea eax, [esp+5Ch]
        mov dword ptr [esp+34h], ecx
        push eax
        lea ecx, [esp+34h]
        push ecx
        push ebp
        mov dword ptr [esp+68h], 0FFFFFFFFh
        mov dword ptr [esp+6Ch], ebx
        mov dword ptr [esp+74h], ebx
        mov dword ptr [esp+78h], ebx
        mov dword ptr [esp+44h], edi
        mov dword ptr [esp+48h], edx
        call sub_5253C0
        mov ebp, dword ptr [esp+4Ch]
        or ebx, 0FFFFFFFFh
        align 16
        L535FF0:
        mov edx, dword ptr [esp+50h]
        mov eax, dword ptr [esp+4Ch]
        add eax, edx
        cmp ebp, eax
        jz $+291
        mov edi, ebp
        shr edi, 2
        mov eax, edi
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+48h]
        cmp edx, eax
        ja L536020
        sub eax, edx
        L536020:
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov esi, dword ptr [ecx+3Ch]
        mov ecx, dword ptr dword_86C708
        mov edx, offset aBasegemsdeposi
        call sub_417320
        test esi, esi
        mov ecx, esi
        jz $+216
        L536047:
        cmp ecx, eax
        jz L536058
        mov ecx, dword ptr [ecx+90h]
        test ecx, ecx
        jnz L536047
        inc ebp
        jmp L535FF0
        L536058:
        mov eax, edi
        lea edx, 0[eax*4]
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+48h]
        cmp edx, eax
        ja L53606F
        sub eax, edx
        L53606F:
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+30h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        mov ecx, dword ptr [esp+18h]
        mov esi, dword ptr [esp+14h]
        sub edx, ecx
        mov ecx, dword ptr [eax]
        sub ecx, esi
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        cmp eax, ebx
        jnb L536119
        mov eax, edi
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+48h]
        cmp edx, eax
        ja L5360C0
        sub eax, edx
        L5360C0:
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [esp+18h]
        mov ecx, dword ptr [eax]
        sub ecx, dword ptr [esp+14h]
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ebx, eax
        mov eax, edi
        lea ecx, 0[eax*4]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        mov edx, dword ptr [esp+48h]
        cmp edx, eax
        ja L53610B
        sub eax, edx
        L53610B:
        mov edx, dword ptr [esp+44h]
        mov eax, dword ptr [edx+eax*4]
        mov ecx, dword ptr [eax+ecx*4]
        mov dword ptr [esp+24h], ecx
        L536119:
        inc ebp
        jmp $-298
        L53611F:
        mov eax, dword ptr [esp+24h]
        test eax, eax
        jz $+332
        mov edx, dword ptr [esp+18h]
        mov ebx, dword ptr [esp+14h]
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+44h], esp
        push 0FFFFFFFFh
        push 0
        lea eax, [esp+0C8h]
        mov dword ptr [ecx+18h], 0Fh
        mov dword ptr [ecx+14h], 0
        push eax
        mov dword ptr [esp+5Ch], edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8F3714
        call sub_4F4E40
        mov edi, eax
        mov esi, dword ptr [edi+8]
        cmp esi, dword ptr [edi+0Ch]
        jz L5361D0
        mov ebp, dword ptr [esp+0D0h]
        nop
        L536180:
        cmp dword ptr [esi+18h], 10h
        jb L53618B
        mov edx, dword ptr [esi+4]
        jmp L53618E
        L53618B:
        lea edx, [esi+4]
        L53618E:
        mov ecx, dword ptr dword_86C708
        call sub_417320
        mov ecx, dword ptr [ebp+38h]
        test ecx, ecx
        jz L5361B2
        test eax, eax
        jz L5361B2
        L5361A4:
        cmp eax, ecx
        jz L5361BE
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L5361A4
        L5361B2:
        mov eax, dword ptr [edi+0Ch]
        add esi, 24h
        cmp esi, eax
        jnz L536180
        jmp L5361D0
        L5361BE:
        mov ecx, dword ptr [esi+1Ch]
        mov eax, dword ptr [esp+34h]
        add ebx, ecx
        mov ecx, dword ptr [esi+20h]
        add eax, ecx
        mov dword ptr [esp+34h], eax
        L5361D0:
        mov ebp, dword ptr [esp+24h]
        mov edx, dword ptr [ebp+0]
        lea eax, [esp+28h]
        push eax
        mov ecx, ebp
        call dword ptr [edx+40h]
        mov esi, dword ptr [eax+4]
        mov edi, dword ptr [esp+34h]
        mov edx, dword ptr [ebp+0]
        sub esi, edi
        mov edi, dword ptr [eax]
        lea eax, [esp+28h]
        push eax
        mov ecx, ebp
        sub edi, ebx
        call dword ptr [edx+40h]
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [esp+34h]
        mov ecx, dword ptr [eax]
        sub ecx, ebx
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ebp, eax
        sub ebp, 2F8h
        test ebp, ebp
        jle L536271
        mov ecx, dword ptr [esp+24h]
        mov edx, dword ptr [ecx]
        lea eax, [esp+28h]
        push eax
        call dword ptr [edx+40h]
        imul esi, ebp
        imul edi, ebp
        mov edx, dword ptr [eax+4]
        sub edx, dword ptr [esp+34h]
        mov ecx, dword ptr [eax]
        sub ecx, ebx
        mov eax, edx
        imul ecx, ecx
        imul eax, edx
        add ecx, eax
        call sub_6019C0
        mov ecx, eax
        mov eax, esi
        cdq
        idiv ecx
        mov esi, eax
        mov eax, edi
        cdq
        idiv ecx
        mov ecx, dword ptr [esp+14h]
        add ecx, eax
        mov eax, dword ptr [esp+18h]
        add eax, esi
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+18h], eax
        L536271:
        lea esi, [esp+40h]
        mov byte ptr [esp+0C8h], 0
        call sub_5AFA40
        mov ebp, dword ptr [esp+20h]
        mov esi, dword ptr [esp+10h]
        mov ebx, 0Fh
        xor edi, edi
        L536291:
        mov ecx, dword ptr [esp+18h]
        mov edx, dword ptr [esp+14h]
        push ebp
        push ecx
        push edx
        call sub_639EE0
        mov eax, dword ptr [esi+78h]
        mov eax, dword ptr [eax+8]
        add esp, 0Ch
        push edi
        push 1
        push 1
        push eax
        lea ecx, [esp+24h]
        push ecx
        sub esp, 1Ch
        mov ecx, esp
        mov dword ptr [esp+58h], esp
        push 0FFFFFFFFh
        push edi
        lea edx, [esp+0DCh]
        mov dword ptr [ecx+18h], ebx
        mov dword ptr [ecx+14h], edi
        push edx
        mov byte ptr [ecx+4], 0
        call sub_4019A0
        mov ecx, dword ptr dword_8F3714
        lea eax, [esp+0A8h]
        push eax
        push ecx
        call sub_4F51B0
        mov edi, dword ptr [esp+0D0h]
        mov byte ptr [esp+0C8h], 4
        mov ebp, dword ptr [esp+8Ch]
        mov esi, dword ptr [esp+88h]
        align 16
        L536310:
        mov edx, dword ptr [esp+90h]
        mov eax, dword ptr [esp+8Ch]
        add eax, edx
        cmp ebp, eax
        jz $+227
        mov eax, ebp
        shr eax, 3
        lea ecx, 0[eax*8]
        mov edx, ecx
        mov ecx, ebp
        sub ecx, edx
        cmp esi, eax
        ja L536340
        sub eax, esi
        L536340:
        mov edx, dword ptr [esp+84h]
        mov eax, dword ptr [edx+eax*4]
        movzx ecx, word ptr [eax+ecx*2]
        mov edx, dword_895128[ecx*4]
        mov ecx, dword ptr [edi+3Ch]
        test ecx, ecx
        jz L536371
        mov eax, dword ptr [edx+3Ch]
        test eax, eax
        jz L536371
        L536363:
        cmp eax, ecx
        jz L536397
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L536363
        L536371:
        mov ecx, dword ptr [edi+38h]
        test ecx, ecx
        jz $+137
        mov eax, dword ptr [edx+3Ch]
        test eax, eax
        jz L5363FF
        L536383:
        cmp eax, ecx
        jz L536397
        mov eax, dword ptr [eax+90h]
        test eax, eax
        jnz L536383
        inc ebp
        jmp $-130
        L536397:
        mov eax, dword ptr [edx+4]
        mov ecx, dword ptr [eax+4]
        lea ecx, [ecx+edx+4]
        test ecx, ecx
        jz L5363B4
        mov eax, dword ptr off_809384
        mov edx, dword ptr [ecx]
        push eax
        call dword ptr [edx+4]
        mov esi, eax
        jmp L5363B6
        L5363B4:
        xor esi, esi
        L5363B6:
        mov ecx, dword ptr [esp+10h]
        movzx edx, word ptr [ecx+8Eh]
        mov edi, dword_895128[edx*4]
        test edi, edi
        jz L5363E6
        mov eax, dword ptr dword_903794
        call sub_48B780
        cmp dword ptr [eax+18h], 10h
        jb L5363E1
        mov eax, dword ptr [eax+4]
        jmp L5363E8
        L5363E1:
        add eax, 4
        jmp L5363E8
        L5363E6:
        xor eax, eax
        L5363E8:
        push eax
        push esi
        mov al, 1
        call sub_57B110
        mov esi, dword ptr [esp+88h]
        mov edi, dword ptr [esp+0D0h]
        L5363FF:
        inc ebp
        jmp $-240
        L536405:
        mov eax, dword ptr [esp+10h]
        mov cx, word ptr [eax+8]
        lea edx, [esp+10h]
        push edx
        lea eax, [edi+10h]
        mov word ptr [esp+14h], cx
        call sub_422800
        mov eax, dword ptr [esp+7Ch]
        mov dword ptr [esp+78h], offset off_7B8638
        mov ecx, dword ptr [eax+4]
        mov dword ptr [esp+ecx+7Ch], offset off_7B8630
        mov edx, dword ptr [esp+7Ch]
        mov eax, dword ptr [edx+4]
        lea ecx, [eax-8]
        lea esi, [esp+80h]
        mov dword ptr [esp+eax+78h], ecx
        call sub_5AFA40
        cmp dword ptr [esp+0BCh], 10h
        jb L53646A
        mov edx, dword ptr [esp+0A8h]
        push edx
        call j__free
        add esp, 4
        L53646A:
        mov ecx, dword ptr [esp+0C0h]
        pop edi
        pop esi
        pop ebp
        mov al, 1
        mov dword ptr fs:[0], ecx
        pop ebx
        add esp, 0BCh
        ret 8
    }
}
