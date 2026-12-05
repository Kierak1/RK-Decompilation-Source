// Fallback naked assembly for 0x005E11D0 (sub_5E11D0).
extern "C" int SEH_7A1BB9;
extern "C" int Stream;
extern "C" void _fprintf();
extern "C" void _sprintf();
extern "C" char aAssetsMinimapZ_0;
extern "C" char aSD_1;
extern "C" char aWarningCanTWri;
extern "C" char aWarningSEmptyI;
extern "C" char aWarningSInvali;
extern "C" int off_7DDBF8;
extern "C" int off_7DDC48;
extern "C" int off_7DE290;
extern "C" int off_80D7A0;
extern "C" void sub_5CCAE0();
extern "C" void sub_5EF130();
extern "C" void sub_69C250();
extern "C" void sub_69E340();
extern "C" void sub_6B4800();
extern "C" void sub_6B49E0();
extern "C" void sub_6B6620();
extern "C" void sub_6B71A0();
extern "C" void sub_76B750();

extern "C" __declspec(naked) void sub_5E11D0()
{
    __asm
    {
        mov eax, dword ptr fs:[0]
        push 0FFFFFFFFh
        push offset SEH_7A1BB9
        push eax
        mov dword ptr fs:[0], esp
        sub esp, 50Ch
        push ebx
        push esi
        push edi
        mov ebx, ecx
        lea eax, [esp+28h]
        push eax
        mov edi, ebx
        call sub_5CCAE0
        mov edi, dword ptr [esp+2Ch]
        mov ecx, dword ptr [edi+7Ch]
        add esp, 4
        xor eax, eax
        test ecx, ecx
        jle L5E1235
        lea esi, [edi+80h]
        L5E1212:
        mov edx, dword ptr [esi]
        test edx, edx
        jz L5E122D
        mov edx, dword ptr [edx+4]
        cmp edx, 2
        jz $+280
        cmp edx, 7
        jz $+271
        L5E122D:
        inc eax
        add esi, 4
        cmp eax, ecx
        jl L5E1212
        L5E1235:
        mov esi, dword ptr [esp+528h]
        push ebp
        lea ecx, [esp+0A4h]
        push ecx
        mov ecx, dword ptr [esi+24h]
        call sub_6B6620
        lea edx, [esp+70h]
        mov dword ptr [esp+524h], 0
        mov ecx, dword ptr [esi+28h]
        push edx
        call sub_6B6620
        push 0
        lea eax, [esp+0BCh]
        push eax
        lea ecx, [esp+0ACh]
        mov byte ptr [esp+52Ch], 1
        call sub_6B71A0
        mov eax, 300h
        mov ecx, eax
        mov dword ptr [esp+0CCh], ecx
        push 0FFFFFFFFh
        lea ecx, [esp+88h]
        push ecx
        lea ecx, [esp+78h]
        mov dword ptr [esp+0D0h], eax
        call sub_6B71A0
        mov eax, 300h
        mov ecx, eax
        mov dword ptr [esp+98h], ecx
        xor ecx, ecx
        push ecx
        push 1
        add esi, 8
        push esi
        mov dword ptr [esp+0A0h], eax
        push ecx
        xor eax, eax
        push eax
        lea edx, [esp+0B8h]
        push edx
        xor ebx, ebx
        call sub_5EF130
        xor ecx, ecx
        push ecx
        push 1
        push esi
        xor eax, eax
        push ecx
        push eax
        lea eax, [esp+9Ch]
        push eax
        call sub_5EF130
        mov edi, dword ptr [esp+55Ch]
        add esp, 30h
        lea ecx, [esp+0D8h]
        mov eax, 600h
        xor ebp, ebp
        push ecx
        mov ecx, dword ptr [edi+2Ch]
        mov dword ptr [esp+40h], eax
        mov dword ptr [esp+44h], eax
        mov dword ptr [esp+48h], ebp
        mov dword ptr [esp+4Ch], ebp
        call sub_6B6620
        mov byte ptr [esp+524h], 2
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+20h], ebx
        jmp L5E1360
        L5E1336:
        push eax
        push ebx
        push offset aWarningSInvali
        push offset Stream
        call _fprintf
        add esp, 10h
        jmp $+1714
        L5E134F:
        mov ebx, dword ptr [esp+20h]
        mov edi, dword ptr [esp+52Ch]
        align 16
        L5E1360:
        mov ecx, dword ptr [edi+24h]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        call dword ptr [edx+10h]
        mov ecx, dword ptr [edi+28h]
        push ebx
        mov esi, eax
        mov eax, dword ptr [ecx]
        push ebp
        call dword ptr [eax+10h]
        mov ecx, dword ptr [esp+52Ch]
        mov ecx, dword ptr [ecx+2Ch]
        mov edx, dword ptr [ecx]
        push ebx
        push ebp
        mov edi, eax
        call dword ptr [edx+10h]
        xor edx, edx
        sub edi, esi
        mov ecx, esi
        sub eax, esi
        mov byte ptr [esp+1Bh], 0
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+14h], ecx
        mov dword ptr [esp+38h], edi
        mov dword ptr [esp+4Ch], eax
        jmp L5E13B0
        L5E13A8:
        mov edi, dword ptr [esp+38h]
        mov ecx, dword ptr [esp+14h]
        L5E13B0:
        mov ebx, dword ptr [edi+ecx]
        mov ecx, dword ptr [ecx]
        cmp ecx, ebx
        mov dword ptr [esp+2Ch], ebx
        mov dword ptr [esp+34h], ecx
        jnz L5E13CC
        or ecx, 0FF000000h
        jmp $+302
        L5E13CC:
        movzx esi, byte ptr [esp+2Ch]
        movzx edi, byte ptr [esp+34h]
        mov eax, ecx
        mov edx, ecx
        mov ecx, ebx
        shr ecx, 10h
        movzx ebp, cl
        shr edx, 8
        shr ebx, 8
        movzx ecx, dl
        shr eax, 10h
        mov dword ptr [esp+30h], ecx
        movzx eax, al
        sub ecx, ebp
        mov byte ptr [esp+13h], bl
        movzx ebx, bl
        sub ecx, ebx
        sub ecx, esi
        add ecx, eax
        mov dword ptr [esp+28h], eax
        lea ecx, [ecx+edi+2FDh]
        mov eax, 55555556h
        imul ecx
        mov eax, edx
        shr eax, 1Fh
        add eax, edx
        test al, al
        jnz L5E1428
        xor ecx, ecx
        jmp $+204
        L5E1428:
        cmp al, 0FFh
        jnz L5E145C
        lea eax, [edi+esi]
        cdq
        sub eax, edx
        mov ecx, eax
        mov eax, dword ptr [esp+28h]
        add eax, ebp
        cdq
        sub eax, edx
        mov edx, dword ptr [esp+30h]
        sar eax, 1
        sar ecx, 1
        or ecx, eax
        lea eax, [edx+ebx]
        cdq
        sub eax, edx
        sar eax, 1
        or ecx, eax
        or ecx, 0FF000000h
        jmp $+152
        L5E145C:
        movzx ecx, al
        lea eax, [ecx+ebp-0FFh]
        imul eax, 0FFh
        cdq
        idiv ecx
        mov ebp, eax
        mov eax, dword ptr [esp+28h]
        imul eax, 0FFh
        cdq
        idiv ecx
        add eax, ebp
        cdq
        sub eax, edx
        sar eax, 1
        mov byte ptr [esp+13h], al
        lea eax, [ecx+ebx-0FFh]
        imul eax, 0FFh
        cdq
        idiv ecx
        mov ebx, eax
        mov eax, dword ptr [esp+30h]
        imul eax, 0FFh
        cdq
        idiv ecx
        add eax, ebx
        cdq
        sub eax, edx
        mov ebx, eax
        lea eax, [ecx+esi-0FFh]
        imul eax, 0FFh
        cdq
        idiv ecx
        sar ebx, 1
        mov esi, eax
        mov eax, edi
        imul eax, 0FFh
        cdq
        idiv ecx
        shl ecx, 8
        add eax, esi
        cdq
        sub eax, edx
        movzx edx, byte ptr [esp+13h]
        or ecx, edx
        shl ecx, 8
        movzx edx, bl
        sar eax, 1
        or ecx, edx
        movzx eax, al
        shl ecx, 8
        or ecx, eax
        L5E14EF:
        mov edx, dword ptr [esp+1Ch]
        xor ebp, ebp
        L5E14F5:
        cmp ecx, ebp
        mov eax, dword ptr [esp+4Ch]
        mov esi, dword ptr [esp+14h]
        mov dword ptr [eax+esi], ecx
        jz L5E152D
        mov eax, dword ptr [esp+3Ch]
        cmp dx, ax
        mov byte ptr [esp+1Bh], 1
        jge L5E1514
        mov eax, edx
        L5E1514:
        movsx ecx, ax
        mov eax, dword ptr [esp+44h]
        cmp dx, ax
        mov dword ptr [esp+3Ch], ecx
        jle L5E1526
        mov eax, edx
        L5E1526:
        movsx eax, ax
        mov dword ptr [esp+44h], eax
        L5E152D:
        mov ecx, dword ptr [esp+14h]
        inc edx
        add ecx, 4
        cmp dx, 600h
        mov dword ptr [esp+1Ch], edx
        mov dword ptr [esp+14h], ecx
        jl $-410
        mov al, byte ptr [esp+1Bh]
        test al, al
        mov ecx, dword ptr [esp+24h]
        jz L5E1578
        mov eax, dword ptr [esp+40h]
        cmp cx, ax
        jge L5E155F
        mov eax, ecx
        L5E155F:
        movsx edx, ax
        mov eax, dword ptr [esp+48h]
        cmp cx, ax
        mov dword ptr [esp+40h], edx
        jle L5E1571
        mov eax, ecx
        L5E1571:
        movsx eax, ax
        mov dword ptr [esp+48h], eax
        L5E1578:
        mov edx, dword ptr [esp+20h]
        inc ecx
        inc edx
        cmp cx, 600h
        mov dword ptr [esp+24h], ecx
        mov dword ptr [esp+20h], edx
        jl $-572
        mov ecx, dword ptr [esp+3Ch]
        cmp ecx, dword ptr [esp+44h]
        jle L5E1614
        mov edx, dword ptr [esp+530h]
        push edx
        push offset aWarningSEmptyI
        push offset Stream
        call _fprintf
        mov esi, offset off_7DE290
        add esp, 0Ch
        mov dword ptr [esp+0D8h], esi
        mov byte ptr [esp+524h], 3
        mov ecx, dword ptr [esp+104h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov edi, offset off_7DDC48
        mov dword ptr [esp+0D8h], edi
        mov dword ptr [esp+70h], esi
        mov byte ptr [esp+524h], 4
        mov ecx, dword ptr [esp+9Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov dword ptr [esp+70h], edi
        mov dword ptr [esp+0A4h], esi
        mov dword ptr [esp+524h], 5
        jmp $+992
        L5E1614:
        mov ebx, 1
        align 16
        L5E1620:
        mov ecx, dword ptr [esp+52Ch]
        test dword ptr [ecx], ebx
        jz $+865
        push 24h
        call sub_76B750
        add esp, 4
        cmp eax, ebp
        jz L5E1663
        mov dword ptr [eax], offset off_7DDBF8
        mov dword ptr [eax+4], ebp
        mov dword ptr [eax+0Ch], ebp
        mov dword ptr [eax+8], ebp
        mov word ptr [eax+10h], bp
        mov dword ptr [eax+14h], ebp
        mov dword ptr [eax+18h], ebp
        mov word ptr [eax+1Ch], bp
        mov dword ptr [eax+20h], ebp
        mov dword ptr [esp+14h], eax
        jmp L5E1667
        L5E1663:
        mov dword ptr [esp+14h], ebp
        L5E1667:
        mov eax, dword ptr [esp+3Ch]
        mov edi, dword ptr [esp+44h]
        mov esi, dword ptr [esp+40h]
        mov ecx, dword ptr [esp+48h]
        sub eax, 300h
        sub edi, 300h
        neg eax
        sub esi, 300h
        sub ecx, 300h
        cmp eax, edi
        jle L5E1696
        mov edi, eax
        L5E1696:
        mov eax, edi
        cdq
        idiv ebx
        mov eax, ebx
        neg esi
        sub eax, edx
        add edi, eax
        mov ebp, edi
        neg ebp
        cmp esi, ecx
        jle L5E16AD
        mov ecx, esi
        L5E16AD:
        mov eax, ecx
        cdq
        idiv ebx
        mov eax, ebx
        add ebp, 300h
        add edi, 300h
        push 0
        push 1
        push 0
        push 5
        mov dword ptr [esp+11Ch], ebp
        sub eax, edx
        add ecx, eax
        mov esi, ecx
        add ecx, 300h
        mov eax, ecx
        neg esi
        add esi, 300h
        sub eax, esi
        inc eax
        cdq
        idiv ebx
        mov ecx, eax
        mov eax, edi
        sub eax, ebp
        inc eax
        cdq
        idiv ebx
        mov dword ptr [esp+3Ch], ecx
        movsx ecx, cx
        push ecx
        mov edi, eax
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [eax]
        movsx ecx, di
        push ecx
        mov ecx, eax
        mov dword ptr [esp+80h], edi
        call dword ptr [edx+0Ch]
        mov edx, dword ptr [esp+14h]
        mov ecx, dword ptr [edx+4]
        call sub_6B4800
        mov eax, dword ptr [esp+2Ch]
        test eax, eax
        mov dword ptr [esp+54h], esi
        mov dword ptr [esp+28h], 0
        jle $+429
        align 16
        L5E1740:
        test edi, edi
        mov dword ptr [esp+50h], ebp
        mov dword ptr [esp+34h], 0
        jle $+371
        mov ebp, ebx
        imul ebp, ebx
        mov dword ptr [esp+64h], ebp
        align 16
        L5E1760:
        mov eax, dword ptr [esp+52Ch]
        mov ecx, dword ptr [eax+2Ch]
        xor eax, eax
        xor esi, esi
        cmp ebx, eax
        mov dword ptr [esp+4Ch], ecx
        mov dword ptr [esp+20h], eax
        mov dword ptr [esp+24h], eax
        mov dword ptr [esp+1Ch], eax
        mov dword ptr [esp+30h], eax
        jle $+160
        movsx edx, word ptr [esp+50h]
        mov dword ptr [esp+5Ch], edx
        jmp L5E17A0
        L5E1795:
        mov ecx, dword ptr [esp+4Ch]
        align 16
        L5E17A0:
        mov edi, dword ptr [esp+54h]
        mov edx, dword ptr [ecx]
        add edi, eax
        movsx eax, di
        push eax
        mov eax, dword ptr [esp+60h]
        push eax
        call dword ptr [edx+10h]
        mov dword ptr [esp+60h], eax
        xor edi, edi
        align 16
        L5E17C0:
        mov ecx, dword ptr [esp+60h]
        mov ecx, dword ptr [ecx+edi*4]
        mov ebp, dword ptr [esp+20h]
        mov eax, ecx
        shr eax, 10h
        mov edx, ecx
        shr edx, 18h
        movzx eax, al
        imul eax, edx
        add ebp, eax
        movzx eax, ch
        mov dword ptr [esp+58h], ecx
        imul eax, edx
        and ecx, 0FFh
        imul ecx, edx
        add esi, edx
        mov edx, dword ptr [esp+1Ch]
        mov dword ptr [esp+20h], ebp
        mov ebp, dword ptr [esp+24h]
        add ebp, eax
        add edx, ecx
        inc edi
        cmp edi, ebx
        mov dword ptr [esp+24h], ebp
        mov dword ptr [esp+1Ch], edx
        jl L5E17C0
        mov eax, dword ptr [esp+30h]
        inc eax
        cmp eax, ebx
        mov dword ptr [esp+30h], eax
        jl $-133
        mov ebp, dword ptr [esp+64h]
        L5E1824:
        mov eax, 80808081h
        mul dword ptr [esp+20h]
        mov ecx, edx
        mov eax, 80808081h
        mul dword ptr [esp+24h]
        mov edi, edx
        mov eax, 80808081h
        mul dword ptr [esp+1Ch]
        shr edx, 7
        mov dword ptr [esp+1Ch], edx
        mov edx, dword ptr [esp+14h]
        mov eax, dword ptr [edx]
        mov dword ptr [esp+58h], eax
        mov eax, esi
        xor edx, edx
        div ebp
        xor edx, edx
        shr ecx, 7
        shr edi, 7
        mov esi, eax
        mov eax, ecx
        div ebp
        shl esi, 8
        xor edx, edx
        mov ecx, dword ptr [esp+14h]
        or esi, eax
        mov eax, edi
        div ebp
        shl esi, 8
        xor edx, edx
        or esi, eax
        mov eax, dword ptr [esp+1Ch]
        div ebp
        shl esi, 8
        or esi, eax
        movsx eax, word ptr [esp+28h]
        push esi
        mov esi, dword ptr [esp+38h]
        push eax
        movsx eax, si
        push eax
        mov eax, dword ptr [esp+64h]
        call dword ptr [eax+1Ch]
        mov ecx, dword ptr [esp+50h]
        mov edi, dword ptr [esp+68h]
        inc esi
        add ecx, ebx
        cmp esi, edi
        mov dword ptr [esp+34h], esi
        mov dword ptr [esp+50h], ecx
        jl $-340
        mov ebp, dword ptr [esp+10Ch]
        L5E18C1:
        mov eax, dword ptr [esp+28h]
        mov edx, dword ptr [esp+54h]
        mov ecx, dword ptr [esp+2Ch]
        inc eax
        add edx, ebx
        cmp eax, ecx
        mov dword ptr [esp+28h], eax
        mov dword ptr [esp+54h], edx
        jl $-410
        L5E18E0:
        mov ecx, dword ptr [esp+530h]
        push ecx
        push ebx
        lea edx, [esp+124h]
        push offset aAssetsMinimapZ_0
        push edx
        call _sprintf
        mov ebp, dword ptr [esp+53Ch]
        mov eax, dword ptr [ebp+4]
        inc eax
        push eax
        lea ecx, [esp+130h]
        push ecx
        push offset aSD_1
        call sub_69E340
        mov esi, dword ptr [esp+30h]
        mov ecx, dword ptr [esi+4]
        call sub_6B49E0
        lea edx, [esp+54h]
        push edx
        lea eax, [esp+13Ch]
        push 0Fh
        push eax
        call dword ptr [off_80D7A0]
        mov edi, eax
        add esp, 28h
        test edi, edi
        jz L5E195A
        or eax, 0FFFFFFFFh
        mov ecx, edi
        call sub_69C250
        mov dword ptr [esp+38h], eax
        mov edx, dword ptr [edi]
        push 1
        mov ecx, edi
        call dword ptr [edx+8]
        L5E195A:
        mov eax, dword ptr [esp+38h]
        test eax, eax
        jz L5E197C
        mov eax, dword ptr [esp+530h]
        push eax
        push offset aWarningCanTWri
        push offset Stream
        call _fprintf
        add esp, 0Ch
        L5E197C:
        inc dword ptr [ebp+4]
        mov edx, dword ptr [esi]
        push 1
        mov ecx, esi
        call dword ptr [edx+8]
        xor ebp, ebp
        L5E198A:
        shl ebx, 1
        cmp ebx, 40h
        jl $-879
        mov esi, offset off_7DE290
        mov dword ptr [esp+0D8h], esi
        mov byte ptr [esp+524h], 6
        mov ecx, dword ptr [esp+104h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        mov edi, offset off_7DDC48
        mov dword ptr [esp+0D8h], edi
        mov dword ptr [esp+70h], esi
        mov byte ptr [esp+524h], 7
        mov ecx, dword ptr [esp+9Ch]
        mov edx, dword ptr [ecx]
        call dword ptr [edx+34h]
        mov dword ptr [esp+70h], edi
        mov dword ptr [esp+0A4h], esi
        mov dword ptr [esp+524h], 8
        L5E19EF:
        mov ecx, dword ptr [esp+0D0h]
        mov eax, dword ptr [ecx]
        call dword ptr [eax+34h]
        pop ebp
        L5E19FC:
        mov ecx, dword ptr [esp+518h]
        pop edi
        pop esi
        xor eax, eax
        pop ebx
        mov dword ptr fs:[0], ecx
        add esp, 518h
        ret 8
    }
}
