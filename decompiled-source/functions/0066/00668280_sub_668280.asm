00668280|push    0FFFFFFFFh
00668282|mov     eax, large fs:0
00668288|push    offset SEH_557800
0066828D|push    eax
0066828E|mov     large fs:0, esp
00668295|sub     esp, 5Ch
00668298|push    ebx
00668299|push    ebp; int
0066829A|mov     ebp, dword ptr [esp+70h+arg_0]
0066829E|mov     al, [ebp+820Ch]
006682A4|test    al, al
006682A6|push    esi; int
006682A7|push    edi; int
006682A8|jz      loc_668851
006682AE|movzx   ecx, word ptr [ebp+0A4h]
006682B5|mov     eax, [esp+78h+arg_4]
006682BC|cmp     ecx, eax
006682BE|ja      short loc_6682CA
006682C0|mov     [esp+78h+var_68], 4
006682C8|jmp     short loc_668301
006682CA|lea     edx, [esp+78h+var_4C]
006682CE|push    edx
006682CF|lea     ecx, [esp+7Ch+var_58]
006682D3|push    ecx
006682D4|lea     edx, [esp+80h+Block]
006682D8|push    edx; Block
006682D9|lea     ecx, [esp+84h+arg_0]
006682E0|push    ecx; char
006682E1|push    eax
006682E2|lea     ebx, [esp+8Ch+var_54]
006682E6|lea     edi, [esp+8Ch+var_68]
006682EA|lea     esi, [esp+8Ch+var_50]
006682EE|mov     edx, ebp
006682F0|call    sub_66A080
006682F5|test    al, al
006682F7|jnz     short loc_668301
006682F9|mov     [esp+78h+var_68], 0
00668301|mov     edi, [esp+78h+arg_4]
00668308|mov     eax, off_80DA70; "CUIBkgnd"
0066830D|mov     edx, [ebp+0]
00668310|shl     edi, 0Ch
00668313|push    eax; int
00668314|lea     ecx, [edi+1000h]
0066831A|push    ecx; int
0066831B|mov     ecx, ebp
0066831D|mov     [esp+80h+var_64], edi
00668321|call    dword ptr [edx+7Ch]
00668324|mov     edx, [ebp+0]
00668327|mov     ebx, eax
00668329|mov     eax, off_80DA5C; "CUIComboBox"
0066832E|push    eax
0066832F|lea     ecx, [edi+1002h]
00668335|push    ecx
00668336|mov     ecx, ebp
00668338|call    dword ptr [edx+7Ch]
0066833B|mov     edx, [ebp+0]
0066833E|mov     esi, eax
00668340|mov     eax, off_80DA5C; "CUIComboBox"
00668345|push    eax
00668346|lea     ecx, [edi+1022h]
0066834C|push    ecx
0066834D|mov     ecx, ebp
0066834F|mov     [esp+58h+var_24], esi
00668353|call    dword ptr [edx+7Ch]
00668356|mov     edx, [ebp+0]
00668359|mov     [esp+50h+arg_28], eax
0066835D|mov     eax, off_80DA78; "CUIImgButton"
00668362|push    eax
00668363|add     edi, 1012h
00668369|push    edi
0066836A|mov     ecx, ebp
0066836C|call    dword ptr [edx+7Ch]
0066836F|mov     ecx, [esp+50h+var_3C]
00668373|mov     edx, [ebp+0]
00668376|mov     edi, eax
00668378|mov     eax, off_80DA5C; "CUIComboBox"
0066837D|add     ecx, 1032h
00668383|push    eax
00668384|push    ecx
00668385|mov     ecx, ebp
00668387|mov     [esp+58h+var_38], edi
0066838B|call    dword ptr [edx+7Ch]
0066838E|mov     [esp+50h+var_3C], eax
00668392|mov     eax, [esp+50h+var_40]
00668396|cmp     eax, 4
00668399|jnz     loc_668429
0066839F|mov     eax, [ebx]
006683A1|push    1
006683A3|mov     ecx, ebx
006683A5|mov     [esp+54h+var_38], eax
006683A9|call    dword ptr [eax+0Ch]
006683AC|mov     edx, [esp+54h+var_38]
006683B0|and     eax, 0FFFFFFFDh
006683B3|or      eax, 100h
006683B8|push    eax
006683B9|mov     ecx, ebx
006683BB|call    dword ptr [edx+10h]
006683BE|mov     ebx, [esi]
006683C0|push    1
006683C2|mov     ecx, esi
006683C4|call    dword ptr [ebx+0Ch]
006683C7|and     eax, 0FFFFFFFDh
006683CA|or      eax, 100h
006683CF|push    eax
006683D0|mov     ecx, esi
006683D2|call    dword ptr [ebx+10h]
006683D5|mov     esi, [edi]
006683D7|push    1
006683D9|mov     ecx, edi
006683DB|call    dword ptr [esi+0Ch]
006683DE|and     eax, 0FFFFFDFDh
006683E3|or      eax, 100h
006683E8|push    eax
006683E9|mov     ecx, edi
006683EB|call    dword ptr [esi+10h]
006683EE|mov     ebx, [esp+68h+arg_10]
006683F2|mov     esi, [ebx]
006683F4|push    1
006683F6|mov     ecx, ebx
006683F8|call    dword ptr [esi+0Ch]
006683FB|and     eax, 0FFFFFFFDh
006683FE|or      eax, 100h
00668403|push    eax
00668404|mov     ecx, ebx
00668406|call    dword ptr [esi+10h]
00668409|mov     ebx, dword ptr [esp+68h+var_54]
0066840D|mov     esi, [ebx]
0066840F|push    1
00668411|mov     ecx, ebx
00668413|call    dword ptr [esi+0Ch]
00668416|and     eax, 0FFFFFFFDh
00668419|or      eax, 100h
0066841E|push    eax
0066841F|mov     ecx, ebx
00668421|call    dword ptr [esi+10h]
00668424|jmp     loc_6686DD
00668429|cmp     eax, 2
0066842C|jz      loc_668702
00668432|test    eax, eax
00668434|jz      loc_668702
0066843A|mov     edx, ebp
0066843C|call    sub_668890
00668441|cmp     [esp+50h+arg_2C], eax
00668448|jz      loc_66850E
0066844E|mov     al, [ebp+78h]
00668451|test    al, al
00668453|jz      short loc_668460
00668455|cmp     [esp+50h+var_40], 1
0066845A|jz      loc_66850E
00668460|push    102h
00668465|mov     al, 1
00668467|xor     ecx, ecx
00668469|mov     edi, ebx
0066846B|call    sub_69F130
00668470|mov     edi, [esp+50h+arg_28]
00668474|push    102h
00668479|mov     al, 1
0066847B|xor     ecx, ecx
0066847D|call    sub_69F130
00668482|mov     edi, [esp+50h+var_3C]
00668486|push    102h
0066848B|mov     al, 1
0066848D|xor     ecx, ecx
0066848F|call    sub_69F130
00668494|mov     al, [ebp+78h]
00668497|test    al, al
00668499|jz      short loc_6684EE
0066849B|cmp     [esp+50h+var_40], 1
006684A0|jnz     short loc_6684B2
006684A2|push    0
006684A4|mov     al, 1
006684A6|mov     ecx, 100h
006684AB|mov     edi, ebx
006684AD|call    sub_69F130
006684B2|mov     edi, [esp+50h+var_38]
006684B6|push    2
006684B8|mov     al, 1
006684BA|mov     ecx, 300h
006684BF|call    sub_69F130
006684C4|mov     eax, [esi+68h]
006684C7|test    eax, eax
006684C9|jnz     short loc_6684E2
006684CB|mov     eax, large ds:5Ch
006684D0|test    eax, eax
006684D2|jnz     short loc_6684E2
006684D4|push    800102h
006684D9|xor     ecx, ecx
006684DB|mov     edi, esi
006684DD|jmp     loc_66859E
006684E2|mov     ecx, 800100h
006684E7|mov     edi, esi
006684E9|jmp     loc_66859C
006684EE|mov     edi, [esp+50h+var_38]
006684F2|push    302h
006684F7|mov     al, 1
006684F9|xor     ecx, ecx
006684FB|call    sub_69F130
00668500|push    800102h
00668505|xor     ecx, ecx
00668507|mov     edi, esi
00668509|jmp     loc_66859E
0066850E|mov     al, [ebp+78h]
00668511|test    al, al
00668513|jz      short loc_66852E
00668515|mov     edx, ebp
00668517|call    sub_668890
0066851C|cmp     [esp+50h+arg_2C], eax
00668523|jz      short loc_66852E
00668525|push    2
00668527|mov     ecx, 300h
0066852C|jmp     short loc_668535
0066852E|push    202h
00668533|xor     ecx, ecx
00668535|mov     al, 1
00668537|call    sub_69F130
0066853C|mov     al, [ebp+78h]
0066853F|test    al, al
00668541|jnz     short loc_66854A
00668543|cmp     [esp+50h+var_40], 1
00668548|jnz     short loc_668561
0066854A|mov     eax, [esi+68h]
0066854D|test    eax, eax
0066854F|jz      short loc_668561
00668551|mov     ecx, [eax+5Ch]
00668554|test    ecx, ecx
00668556|jz      short loc_668561
00668558|push    2
0066855A|mov     ecx, 800100h
0066855F|jmp     short loc_668568
00668561|push    800102h
00668566|xor     ecx, ecx
00668568|mov     edi, esi
0066856A|mov     al, 1
0066856C|call    sub_69F130
00668571|push    2
00668573|mov     al, 1
00668575|mov     ecx, 100h
0066857A|mov     edi, ebx
0066857C|call    sub_69F130
00668581|mov     edi, [esp+50h+arg_28]
00668585|push    2
00668587|mov     al, 1
00668589|mov     ecx, 100h
0066858E|call    sub_69F130
00668593|mov     edi, [esp+50h+var_3C]
00668597|mov     ecx, 100h
0066859C|push    2
0066859E|mov     al, 1
006685A0|call    sub_69F130
006685A5|mov     esi, [esp+50h+arg_28]
006685A9|mov     edx, [esp+50h+var_34]
006685AD|mov     ecx, [esi+68h]
006685B0|push    0
006685B2|push    0
006685B4|xor     al, al
006685B6|call    sub_64FAB0
006685BB|add     esp, 4
006685BE|call    sub_6CF470
006685C3|mov     edx, ebp
006685C5|call    sub_668890
006685CA|mov     al, [eax+ebp+89h]
006685D1|cmp     al, byte ptr dword_8094AC
006685D7|jz      short loc_6685E2
006685D9|push    302h
006685DE|xor     ecx, ecx
006685E0|jmp     short loc_668607
006685E2|mov     edx, ebp
006685E4|call    sub_668890
006685E9|cmp     eax, [esp+50h+arg_2C]
006685F0|jz      short loc_668600
006685F2|mov     al, [ebp+78h]
006685F5|test    al, al
006685F7|jz      short loc_668615
006685F9|cmp     [esp+50h+var_40], 1
006685FE|jnz     short loc_668615
00668600|push    2
00668602|mov     ecx, 300h
00668607|mov     edi, [esp+54h+arg_28]
0066860E|mov     al, 1
00668610|call    sub_69F130
00668615|mov     eax, [esp+50h+var_30]
00668619|mov     esi, [esp+50h+var_3C]
0066861D|push    0
0066861F|call    sub_6CF470
00668624|mov     eax, [esp+50h+var_2C]
00668628|mov     esi, [ebx]
0066862A|lea     eax, ds:86C738h[eax*4]
00668631|test    eax, eax
00668633|push    1
00668635|jz      short loc_66864A
00668637|mov     ecx, [eax]
00668639|mov     [ebx+5Fh], ecx
0066863C|mov     ecx, ebx
0066863E|mov     byte ptr [ebx+5Ch], 1
00668642|call    dword ptr [esi+0Ch]
00668645|and     eax, 0FFFFFFFEh
00668648|jmp     short loc_668652
0066864A|mov     ecx, ebx
0066864C|call    dword ptr [esi+0Ch]
0066864F|or      eax, 1
00668652|mov     ecx, ebx
00668654|push    eax
00668655|call    dword ptr [esi+10h]
00668658|mov     ecx, [ebx+28h]
0066865B|mov     edx, [ebx]
0066865D|mov     edi, 10h
00668662|or      ecx, edi
00668664|push    1
00668666|mov     [ebx+28h], ecx
00668669|push    0
0066866B|mov     ecx, ebx
0066866D|call    dword ptr [edx+30h]
00668670|mov     eax, [ebx]
00668672|push    1
00668674|push    0
00668676|mov     ecx, ebx
00668678|call    dword ptr [eax+30h]
0066867B|cmp     dword ptr [esp+68h+var_58], 3
00668680|jnz     short loc_6686D9
00668682|mov     edx, [esp+68h+var_40]
00668686|push    1
00668688|sub     esp, 1Ch
0066868B|mov     ecx, esp
0066868D|mov     [esp+88h+arg_10], esp
00668694|push    edx
00668695|call    sub_401DF0
0066869A|lea     esi, [esp+88h+var_38]
0066869E|call    sub_44D400
006686A3|add     esp, 1Ch
006686A6|mov     [esp+6Ch+arg_8], 0
006686AE|cmp     [eax+18h], edi
006686B1|jb      short loc_6686B8
006686B3|mov     eax, [eax+4]
006686B6|jmp     short loc_6686BB
006686B8|add     eax, 4
006686BB|push    eax
006686BC|mov     eax, [esp+70h+var_3C]
006686C0|mov     eax, [eax+64h]
006686C3|call    sub_6DFDC0
006686C8|lea     ecx, [esp+68h+var_38]; void *
006686CC|mov     [esp+68h+arg_8], 0FFFFFFFFh
006686D4|call    sub_4018E0
006686D9|mov     edi, dword ptr [esp+68h+var_50]
006686DD|mov     edx, ebp
006686DF|call    sub_668890
006686E4|cmp     [esp+68h+arg_14], eax
006686EB|mov     edx, [edi]
006686ED|push    1
006686EF|jnz     loc_668825
006686F5|movsx   ax, byte_80A408
006686FD|jmp     loc_668840
00668702|mov     eax, [ebx]
00668704|push    1
00668706|mov     ecx, ebx
00668708|mov     [esp+54h+var_38], eax
0066870C|call    dword ptr [eax+0Ch]
0066870F|mov     edx, [esp+54h+var_38]
00668713|and     eax, 0FFFFFFFDh
00668716|or      eax, 100h
0066871B|push    eax
0066871C|mov     ecx, ebx
0066871E|call    dword ptr [edx+10h]
00668721|mov     ecx, [esp+58h+arg_20]
00668725|mov     ebx, [ecx]
00668727|push    1
00668729|call    dword ptr [ebx+0Ch]
0066872C|mov     ecx, [esp+58h+arg_24]
00668733|and     eax, 0FFFFFFFDh
00668736|or      eax, 100h
0066873B|push    eax
0066873C|call    dword ptr [ebx+10h]
0066873F|mov     ecx, [esp+58h+var_44]
00668743|mov     ebx, [ecx]
00668745|push    1
00668747|call    dword ptr [ebx+0Ch]
0066874A|mov     ecx, [esp+58h+var_40]
0066874E|and     eax, 0FFFFFFFDh
00668751|or      eax, 100h
00668756|push    eax
00668757|call    dword ptr [ebx+10h]
0066875A|mov     eax, ds:dword_7DA2CC
0066875F|mov     ecx, ds:dword_7DA2D0
00668765|mov     edx, ds:dword_7DA2D4
0066876B|mov     [esp+58h+var_C], eax
0066876F|mov     eax, ds:dword_7DA2D8
00668774|mov     [esp+58h], eax
00668778|mov     [esp+58h+var_8], ecx
0066877C|mov     ecx, ds:dword_7DA2DC
00668782|xor     eax, eax
00668784|mov     [esp+58h+arg_4+1], eax
00668788|push    1
0066878A|mov     dword ptr [esp+5Ch+arg_0], ecx
0066878E|mov     [esp+5Ch+arg_8+1], eax
00668792|push    20h ; ' '
00668794|lea     ecx, [esp+60h+var_C]
00668798|mov     [esp+60h+var_4], edx
0066879C|mov     dl, ds:byte_7DA2E0
006687A2|mov     [esp+60h+arg_D], ax
006687A7|push    ecx
006687A8|mov     ecx, dword_8E2934
006687AE|mov     byte ptr [esp+64h+arg_4], dl
006687B2|mov     [esp+64h+arg_F], al
006687B6|call    sub_60C1B0
006687BB|push    eax
006687BC|mov     eax, [esi+64h]
006687BF|call    sub_6DFDC0
006687C4|mov     al, [ebp+78h]
006687C7|test    al, al
006687C9|mov     ebx, [edi]
006687CB|mov     ecx, edi
006687CD|push    1
006687CF|jz      short loc_6687FE
006687D1|call    dword ptr [ebx+0Ch]
006687D4|and     eax, 0FFFFFCFFh
006687D9|or      eax, 2
006687DC|push    eax
006687DD|mov     ecx, edi
006687DF|call    dword ptr [ebx+10h]
006687E2|mov     ebx, [esi]
006687E4|push    1
006687E6|mov     ecx, esi
006687E8|call    dword ptr [ebx+0Ch]
006687EB|and     eax, 0FF7FFEFFh
006687F0|or      eax, 2
006687F3|push    eax
006687F4|mov     ecx, esi
006687F6|call    dword ptr [ebx+10h]
006687F9|jmp     loc_6686DD
006687FE|call    dword ptr [ebx+0Ch]
00668801|or      eax, 202h
00668806|push    eax
00668807|mov     ecx, edi
00668809|call    dword ptr [ebx+10h]
0066880C|mov     ebx, [esi]
0066880E|push    1
00668810|mov     ecx, esi
00668812|call    dword ptr [ebx+0Ch]
00668815|or      eax, 800102h
0066881A|push    eax
0066881B|mov     ecx, esi
0066881D|call    dword ptr [ebx+10h]
00668820|jmp     loc_6686DD
00668825|mov     cl, [ebp+78h]
00668828|xor     eax, eax
0066882A|test    cl, cl
0066882C|mov     ecx, dword ptr [esp+6Ch+var_58]
00668830|setnz   al
00668833|dec     eax
00668834|and     eax, 5
00668837|movsx   ax, byte_80A404[eax+ecx]
00668840|mov     ecx, edi
00668842|push    eax
00668843|call    dword ptr [edx+70h]
00668846|mov     edx, [edi]
00668848|push    1
0066884A|push    0
0066884C|mov     ecx, edi
0066884E|call    dword ptr [edx+30h]
00668851|mov     ecx, [esp+78h+var_C]
00668855|pop     edi
00668856|pop     esi
00668857|pop     ebp
00668858|mov     large fs:0, ecx
0066885F|pop     ebx
00668860|add     esp, 68h
00668863|retn    8
