005236D0|mov     eax, large fs:0
005236D6|push    0FFFFFFFFh
005236D8|push    offset SEH_5236D0
005236DD|push    eax
005236DE|mov     al, byte_9141F6
005236E3|mov     large fs:0, esp
005236EA|sub     esp, 0BECh
005236F0|test    al, al
005236F2|push    ebp
005236F3|mov     ebp, [esp+0BFCh+arg_0]
005236FA|jnz     loc_5240AF
00523700|mov     ecx, dword_8F3730
00523706|mov     eax, [ecx+0F4h]
0052370C|push    0
0052370E|add     ecx, 0E0h
00523714|push    offset hwnd
00523719|push    0
0052371B|call    sub_41A1E0
00523720|test    eax, eax
00523722|jz      loc_5240AF
00523728|mov     eax, dword_8F3730
0052372D|push    esi
0052372E|add     eax, 0E0h
00523733|push    edi
00523734|push    eax
00523735|mov     ecx, offset aDataGamescript; "data/GameScripts/"
0052373A|lea     esi, [esp+0C08h+var_BF0]
0052373E|call    sub_409020
00523743|add     esp, 4
00523746|mov     [esp+0C04h+var_4], 0
00523751|mov     eax, [esp+0C04h+var_BD8]
00523755|mov     edi, 10h
0052375A|cmp     eax, edi
0052375C|mov     eax, [esp+0C04h+var_BEC]
00523760|jnb     short loc_523766
00523762|lea     eax, [esp+0C04h+var_BEC]
00523766|push    eax
00523767|lea     ecx, [esp+0C08h+Buffer]
0052376E|push    offset aS_10; "\r\n%s\r\n"
00523773|push    ecx; Buffer
00523774|call    _sprintf
00523779|mov     ecx, dword_903AC4
0052377F|add     esp, 0Ch
00523782|test    ecx, ecx
00523784|jz      short loc_5237A9
00523786|lea     eax, [esp+0C04h+Buffer]
0052378D|lea     esi, [eax+1]
00523790|mov     dl, [eax]
00523792|inc     eax
00523793|test    dl, dl
00523795|jnz     short loc_523790
00523797|mov     edx, [ecx]
00523799|sub     eax, esi
0052379B|push    0
0052379D|push    eax
0052379E|lea     eax, [esp+0C0Ch+Buffer]
005237A5|push    eax
005237A6|call    dword ptr [edx+14h]
005237A9|mov     eax, [esp+0C04h+var_BD8]
005237AD|cmp     eax, edi
005237AF|mov     ecx, [esp+0C04h+var_BEC]
005237B3|mov     esi, ecx
005237B5|jnb     short loc_5237BB
005237B7|lea     esi, [esp+0C04h+var_BEC]
005237BB|cmp     eax, edi
005237BD|push    ebx
005237BE|mov     ebx, ecx
005237C0|jnb     short loc_5237C6
005237C2|lea     ebx, [esp+0C08h+var_BEC]
005237C6|mov     eax, dword_903AD8
005237CB|mov     [esp+0C08h+var_BF4], eax
005237CF|push    eax
005237D0|mov     eax, ebx
005237D2|mov     [esp+0C0Ch+var_BF8], ebx
005237D6|call    sub_621280
005237DB|test    eax, eax
005237DD|jnz     loc_523F71
005237E3|lea     ecx, [esp+0C08h+var_BD4]
005237E7|push    ecx
005237E8|push    41h ; 'A'
005237EA|push    esi
005237EB|call    off_80D7A0
005237F1|mov     esi, eax
005237F3|add     esp, 0Ch
005237F6|mov     [esp+0C08h+var_BC8], esi
005237FA|mov     byte ptr [esp+0C08h+var_4], 1
00523802|mov     eax, [esp+0C08h+var_BD4]
00523806|test    eax, eax
00523808|jz      short loc_523828
0052380A|test    esi, esi
0052380C|mov     edi, eax
0052380E|mov     byte ptr [esp+0C08h+var_4], 0
00523816|jz      short loc_523821
00523818|mov     edx, [esi]
0052381A|push    1
0052381C|mov     ecx, esi
0052381E|call    dword ptr [edx+8]
00523821|mov     eax, edi
00523823|jmp     loc_523AA8
00523828|mov     eax, [esi]
0052382A|mov     ecx, esi
0052382C|call    dword ptr [eax+20h]
0052382F|mov     edi, eax
00523831|mov     eax, dword_913BEC
00523836|test    eax, eax
00523838|lea     ebp, [edi+1]
0052383B|jnz     short loc_523851
0052383D|mov     ecx, 1
00523842|mov     eax, offset dword_8EBA68
00523847|call    sub_6B4D40
0052384C|mov     dword_913BEC, eax
00523851|mov     edx, [eax]
00523853|push    ebp
00523854|mov     ecx, eax
00523856|call    dword ptr [edx+4]
00523859|mov     ebp, eax
0052385B|mov     [esp+0BF4h+var_BBC], ebp
0052385F|push    0
00523861|push    edi
00523862|push    0
00523864|mov     [esp+0C00h+arg_C], 2
0052386C|mov     eax, [esi]
0052386E|push    ebp
0052386F|mov     ecx, esi
00523871|call    dword ptr [eax+10h]
00523874|mov     byte ptr [edi+ebp], 0
00523878|mov     edx, [esi]
0052387A|push    1
0052387C|mov     ecx, esi
0052387E|call    dword ptr [edx+8]
00523881|cmp     byte ptr [ebp+0], 0EFh
00523885|mov     [esp+0C04h+var_BC4], 0
0052388D|mov     esi, ebp
0052388F|jnz     short loc_5238A0
00523891|cmp     byte ptr [ebp+1], 0BBh
00523895|jnz     short loc_5238A0
00523897|cmp     byte ptr [ebp+2], 0BFh
0052389B|jnz     short loc_5238A0
0052389D|lea     esi, [ebp+3]
005238A0|mov     eax, [esp+0C04h+var_BF0]
005238A4|push    eax
005238A5|mov     eax, ebx
005238A7|call    sub_621280
005238AC|test    eax, eax
005238AE|jnz     loc_523A48
005238B4|cmp     byte ptr [esi], 0
005238B7|jz      short loc_5238C9
005238B9|lea     esp, [esp+0]
005238C0|mov     cl, [eax+esi+1]
005238C4|inc     eax
005238C5|test    cl, cl
005238C7|jnz     short loc_5238C0
005238C9|lea     ecx, [esp+0C04h+var_BC0]
005238CD|push    ecx; int
005238CE|push    offset aVoidIntPlayer; "void, int player"
005238D3|push    esi; int
005238D4|mov     [esp+0C10h+var_BC0], eax
005238D8|call    sub_61EAB0
005238DD|mov     esi, eax
005238DF|add     esp, 0Ch
005238E2|test    esi, esi
005238E4|jnz     short loc_5238F1
005238E6|mov     esi, off_80A850; "\"Unknown error\""
005238EC|jmp     loc_523A4A
005238F1|mov     edx, [esi+0Ch]
005238F4|push    0FFFFFFFFh
005238F6|mov     ecx, esi
005238F8|call    sub_6CD580
005238FD|mov     [esp+0C08h+var_B94], eax
00523901|mov     eax, [esp+0C08h+var_BF4]
00523905|add     esp, 4
00523908|lea     ebx, [esp+0C04h+var_BBC]
0052390C|call    sub_620000
00523911|mov     edx, [esp+0C04h+var_BF0]
00523915|mov     eax, [edx+4]
00523918|mov     eax, [eax+4]
0052391B|mov     cl, [eax+1Dh]
0052391E|test    cl, cl
00523920|jnz     short loc_523939
00523922|mov     ecx, [esp+0C04h+var_BBC]
00523926|cmp     [eax+0Ch], ecx
00523929|jnb     short loc_523930
0052392B|mov     eax, [eax+8]
0052392E|jmp     short loc_523932
00523930|mov     eax, [eax]
00523932|mov     dl, [eax+1Dh]
00523935|test    dl, dl
00523937|jz      short loc_523926
00523939|mov     ecx, [esp+0C04h+Block]
0052393D|push    ecx; Block
0052393E|call    j__free
00523943|mov     eax, [esp+0C08h+var_BF4]
00523947|add     esp, 4
0052394A|lea     ebx, [esp+0C04h+var_BBC]
0052394E|call    sub_620000
00523953|mov     edi, [esp+0C04h+var_BF0]
00523957|mov     ecx, ebx
00523959|mov     byte ptr [esp+0C04h], 3
00523961|call    sub_621420
00523966|mov     edx, [esp+0C04h+var_B94]
0052396A|mov     [eax], esi
0052396C|mov     [eax+4], edx
0052396F|mov     byte ptr [esp+0C04h], 2
00523977|mov     eax, [esp+0C04h+Block]
0052397B|push    eax; Block
0052397C|call    j__free
00523981|add     esp, 4
00523984|mov     word ptr [esp+0C04h+var_A50], 101h
0052398E|mov     word ptr [esp+0C04h+var_A50+2], 0FFFFh
00523998|lea     eax, [esp+0C04h+var_A4A]
0052399F|mov     ecx, 10h
005239A4|mov     word ptr [eax], 101h
005239A9|add     eax, 84h
005239AE|dec     ecx
005239AF|jnz     short loc_5239A4
005239B1|mov     edx, dword_81D5B0
005239B7|push    offset aVoidIntPlayer; "void, int player"
005239BC|lea     ecx, [esp+0C08h+var_A50]
005239C3|push    ecx; int
005239C4|push    edx; int
005239C5|call    sub_611BF0
005239CA|mov     esi, [esp+0C04h+var_BF4]
005239CE|xor     ebx, ebx
005239D0|mov     eax, esi
005239D2|mov     [esp+0C04h+var_B9C], 0Fh
005239DA|mov     [esp+0C04h+var_BA0], ebx
005239DE|mov     byte ptr [esp+0C04h+var_BB0], bl
005239E2|lea     edx, [eax+1]
005239E5|mov     cl, [eax]
005239E7|inc     eax
005239E8|cmp     cl, bl
005239EA|jnz     short loc_5239E5
005239EC|sub     eax, edx
005239EE|push    eax
005239EF|push    esi
005239F0|lea     ecx, [esp+0C0Ch+var_BB4]
005239F4|call    sub_401B20
005239F9|mov     eax, [esp+0C04h+var_BF0]
005239FD|add     eax, 0Ch
00523A00|push    eax
00523A01|lea     ecx, [esp+0C08h+var_BB4]
00523A05|mov     byte ptr [esp+0C08h], 4
00523A0D|call    sub_6214B0
00523A12|mov     edi, eax
00523A14|mov     ecx, 211h
00523A19|lea     esi, [esp+0C04h+var_A50]
00523A20|rep movsd
00523A22|movsw
00523A24|cmp     [esp+0C04h+var_B9C], 10h
00523A29|jb      short loc_523A38
00523A2B|mov     ecx, [esp+0C04h+var_BB0]
00523A2F|push    ecx; Block
00523A30|call    j__free
00523A35|add     esp, 4
00523A38|mov     [esp+0C04h+var_B9C], 0Fh
00523A40|mov     [esp+0C04h+var_BA0], ebx
00523A44|mov     byte ptr [esp+0C04h+var_BB0], bl
00523A48|xor     esi, esi
00523A4A|mov     byte ptr [esp+0C04h], 1
00523A52|mov     ecx, dword_913BEC
00523A58|xor     eax, eax
00523A5A|cmp     ecx, eax
00523A5C|jnz     short loc_523A91
00523A5E|mov     ecx, offset dword_8EBA68
00523A63|mov     dword_8EBA6C, offset unk_7BA840
00523A6D|mov     dword_8EBA70, eax
00523A72|mov     dword_8EBA68, offset off_7DE178
00523A7C|mov     dword_8EBA78, offset off_7DF078
00523A86|mov     dword_8EBA74, eax
00523A8B|mov     dword_913BEC, ecx
00523A91|mov     edx, [ecx]
00523A93|push    ebp; ArgList
00523A94|call    dword ptr [edx+0Ch]
00523A97|mov     ebp, [esp+0C08h+arg_0]
00523A9E|mov     byte ptr [esp+0C08h+var_4], 0
00523AA6|mov     eax, esi
00523AA8|test    eax, eax
00523AAA|jz      loc_523F6C
00523AB0|push    28h ; '('; Size
00523AB2|call    ??2@YAPAXI@Z; operator new(uint)
00523AB7|add     esp, 4
00523ABA|mov     [esp+0C08h+var_BD0], eax
00523ABE|test    eax, eax
00523AC0|mov     byte ptr [esp+0C08h+var_4], 5
00523AC8|jz      short loc_523AE5
00523ACA|mov     ecx, dword_913BEC
00523AD0|push    0
00523AD2|push    ecx
00523AD3|push    80h
00523AD8|push    20h ; ' '
00523ADA|mov     edi, eax
00523ADC|call    sub_6AD3C0
00523AE1|mov     ebp, eax
00523AE3|jmp     short loc_523AE7
00523AE5|xor     ebp, ebp
00523AE7|mov     [esp+0C08h+var_BD4], ebp
00523AEB|mov     [esp+0C08h+var_B9C], ebp
00523AEF|mov     bl, 6
00523AF1|push    ebp
00523AF2|mov     ecx, offset aDataVxconstIni; "data/vxConst.ini"
00523AF7|mov     byte ptr [esp+0C0Ch+var_4], bl
00523AFE|call    sub_6AD860
00523B03|test    eax, eax
00523B05|jz      short loc_523B3C
00523B07|call    NetConsole_Get
00523B0C|mov     cl, [eax+40A3h]
00523B12|test    cl, cl
00523B14|jz      short loc_523B3C
00523B16|push    offset asc_7B7EDC; "\r\n "
00523B1B|call    NetConsole_Get
00523B20|call    sub_404060
00523B25|add     esp, 4
00523B28|push    offset aCanTOpenGameCo; "Can't open game Config file: data/vxCon"...
00523B2D|call    NetConsole_Get
00523B32|mov     edi, eax
00523B34|call    NetConsole_Printf
00523B39|add     esp, 4
00523B3C|mov     ecx, [ebp+0]
00523B3F|push    0
00523B41|lea     eax, [esp+0C0Ch+Block]
00523B45|mov     [esp+0C0Ch+var_BA4], offset aVictoryconditi; "VictoryCondition"
00523B4D|mov     edx, [ecx]
00523B4F|push    eax
00523B50|call    dword ptr [edx+4]
00523B53|test    eax, eax
00523B55|jz      short loc_523B5A
00523B57|mov     eax, [eax+0Ch]
00523B5A|mov     ecx, [eax+10h]
00523B5D|lea     edx, [esp+0C08h+var_20C]
00523B64|mov     al, [ecx]
00523B66|inc     ecx
00523B67|mov     [edx], al
00523B69|inc     edx
00523B6A|test    al, al
00523B6C|jnz     short loc_523B64
00523B6E|lea     ecx, [esp+0C08h+var_20C]
00523B75|push    ecx
00523B76|lea     ecx, [esp+0C0Ch+var_B70]
00523B7D|call    sub_401DF0
00523B82|push    eax
00523B83|mov     ecx, offset aDataGamescript; "data/GameScripts/"
00523B88|lea     esi, [esp+0C0Ch+var_B8C]
00523B8F|mov     byte ptr [esp+0C0Ch+var_4], 7
00523B97|call    sub_409020
00523B9C|add     esp, 4
00523B9F|push    0FFFFFFFFh
00523BA1|push    0
00523BA3|push    eax
00523BA4|lea     ecx, [esp+0C14h+var_BF0]
00523BA8|mov     byte ptr [esp+0C14h+var_4], 8
00523BB0|call    sub_4019A0
00523BB5|mov     ecx, esi; void *
00523BB7|call    sub_4018E0
00523BBC|lea     ecx, [esp+0C08h+var_B70]; void *
00523BC3|mov     byte ptr [esp+0C08h+var_4], bl
00523BCA|call    sub_4018E0
00523BCF|mov     eax, [esp+0C08h+var_BD8]
00523BD3|cmp     eax, 10h
00523BD6|mov     ecx, [esp+0C08h+var_BEC]
00523BDA|mov     esi, ecx
00523BDC|jnb     short loc_523C44
00523BDE|lea     esi, [esp+0C08h+var_BEC]
00523BE2|mov     eax, esi
00523BE4|mov     ecx, dword_903AD8
00523BEA|push    ecx
00523BEB|mov     [esp+0C0Ch+var_BF8], eax
00523BEF|mov     [esp+0C0Ch+var_BF4], ecx
00523BF3|call    sub_621280
00523BF8|test    eax, eax
00523BFA|jnz     loc_523F4D
00523C00|lea     edx, [esp+0C08h+var_BC4]
00523C04|push    edx
00523C05|push    41h ; 'A'
00523C07|push    esi
00523C08|call    off_80D7A0
00523C0E|mov     esi, eax
00523C10|add     esp, 0Ch
00523C13|mov     [esp+0C08h+var_BC8], esi
00523C17|mov     byte ptr [esp+0C08h+var_4], 9
00523C1F|mov     eax, [esp+0C08h+var_BC4]
00523C23|test    eax, eax
00523C25|jz      short loc_523C48
00523C27|test    esi, esi
00523C29|mov     edi, eax
00523C2B|mov     byte ptr [esp+0C08h+var_4], bl
00523C32|jz      short loc_523C3D
00523C34|mov     eax, [esi]
00523C36|push    1
00523C38|mov     ecx, esi
00523C3A|call    dword ptr [eax+8]
00523C3D|mov     eax, edi
00523C3F|jmp     loc_523EC5
00523C44|mov     eax, ecx
00523C46|jmp     short loc_523BE4
00523C48|mov     edx, [esi]
00523C4A|mov     ecx, esi
00523C4C|call    dword ptr [edx+20h]
00523C4F|mov     edi, eax
00523C51|mov     eax, dword_913BEC
00523C56|test    eax, eax
00523C58|lea     ebp, [edi+1]
00523C5B|jnz     short loc_523C71
00523C5D|mov     ecx, 1
00523C62|mov     eax, offset dword_8EBA68
00523C67|call    sub_6B4D40
00523C6C|mov     dword_913BEC, eax
00523C71|mov     edx, [eax]
00523C73|push    ebp
00523C74|mov     ecx, eax
00523C76|call    dword ptr [edx+4]
00523C79|mov     ebp, eax
00523C7B|mov     [esp+0BF4h+var_BAC], ebp
00523C7F|push    0
00523C81|push    edi
00523C82|push    0
00523C84|mov     [esp+0C00h+arg_C], 0Ah
00523C8C|mov     eax, [esi]
00523C8E|push    ebp
00523C8F|mov     ecx, esi
00523C91|call    dword ptr [eax+10h]
00523C94|mov     byte ptr [edi+ebp], 0
00523C98|mov     edx, [esi]
00523C9A|push    1
00523C9C|mov     ecx, esi
00523C9E|call    dword ptr [edx+8]
00523CA1|cmp     byte ptr [ebp+0], 0EFh
00523CA5|mov     [esp+0C04h+var_BC4], 0
00523CAD|mov     esi, ebp
00523CAF|jnz     short loc_523CC0
00523CB1|cmp     byte ptr [ebp+1], 0BBh
00523CB5|jnz     short loc_523CC0
00523CB7|cmp     byte ptr [ebp+2], 0BFh
00523CBB|jnz     short loc_523CC0
00523CBD|lea     esi, [ebp+3]
00523CC0|mov     eax, [esp+0C04h+var_BF0]
00523CC4|push    eax
00523CC5|mov     eax, [esp+0C08h+var_BF4]
00523CC9|call    sub_621280
00523CCE|test    eax, eax
00523CD0|jnz     loc_523E68
00523CD6|cmp     byte ptr [esi], 0
00523CD9|jz      short loc_523CE9
00523CDB|jmp     short loc_523CE0
00523CDD|align 10h
00523CE0|mov     cl, [eax+esi+1]
00523CE4|inc     eax
00523CE5|test    cl, cl
00523CE7|jnz     short loc_523CE0
00523CE9|lea     ecx, [esp+0C04h+var_BCC]
00523CED|push    ecx; int
00523CEE|push    offset aVoidIntPlayer; "void, int player"
00523CF3|push    esi; int
00523CF4|mov     [esp+0C10h+var_BCC], eax
00523CF8|call    sub_61EAB0
00523CFD|mov     esi, eax
00523CFF|add     esp, 0Ch
00523D02|test    esi, esi
00523D04|jnz     short loc_523D11
00523D06|mov     esi, off_80A850; "\"Unknown error\""
00523D0C|jmp     loc_523E6A
00523D11|mov     edx, [esi+0Ch]
00523D14|push    0FFFFFFFFh
00523D16|mov     ecx, esi
00523D18|call    sub_6CD580
00523D1D|mov     [esp+0C08h+var_B8C], eax
00523D21|mov     eax, [esp+0C08h+var_BF4]
00523D25|add     esp, 4
00523D28|lea     ebx, [esp+0C04h+var_BCC]
00523D2C|call    sub_620000
00523D31|mov     edx, [esp+0C04h+var_BF0]
00523D35|mov     eax, [edx+4]
00523D38|mov     eax, [eax+4]
00523D3B|mov     cl, [eax+1Dh]
00523D3E|test    cl, cl
00523D40|jnz     short loc_523D59
00523D42|mov     ecx, [esp+0C04h+var_BCC]
00523D46|cmp     [eax+0Ch], ecx
00523D49|jnb     short loc_523D50
00523D4B|mov     eax, [eax+8]
00523D4E|jmp     short loc_523D52
00523D50|mov     eax, [eax]
00523D52|mov     dl, [eax+1Dh]
00523D55|test    dl, dl
00523D57|jz      short loc_523D46
00523D59|mov     ecx, [esp+0C04h+var_BC8]
00523D5D|push    ecx; Block
00523D5E|call    j__free
00523D63|mov     eax, [esp+0C08h+var_BF4]
00523D67|add     esp, 4
00523D6A|lea     ebx, [esp+0C04h+var_BCC]
00523D6E|call    sub_620000
00523D73|mov     edi, [esp+0C04h+var_BF0]
00523D77|mov     ecx, ebx
00523D79|mov     byte ptr [esp+0C04h], 0Bh
00523D81|call    sub_621420
00523D86|mov     edx, [esp+0C04h+var_B8C]
00523D8A|mov     [eax], esi
00523D8C|mov     [eax+4], edx
00523D8F|mov     byte ptr [esp+0C04h], 0Ah
00523D97|mov     eax, [esp+0C04h+var_BC8]
00523D9B|push    eax; Block
00523D9C|call    j__free
00523DA1|add     esp, 4
00523DA4|mov     word ptr [esp+0C04h+var_A50], 101h
00523DAE|mov     word ptr [esp+0C04h+var_A50+2], 0FFFFh
00523DB8|lea     eax, [esp+0C04h+var_A4A]
00523DBF|mov     ecx, 10h
00523DC4|mov     word ptr [eax], 101h
00523DC9|add     eax, 84h
00523DCE|dec     ecx
00523DCF|jnz     short loc_523DC4
00523DD1|mov     edx, dword_81D5B0
00523DD7|push    offset aVoidIntPlayer; "void, int player"
00523DDC|lea     ecx, [esp+0C08h+var_A50]
00523DE3|push    ecx; int
00523DE4|push    edx; int
00523DE5|call    sub_611BF0
00523DEA|mov     esi, [esp+0C04h+var_BF4]
00523DEE|xor     ebx, ebx
00523DF0|mov     eax, esi
00523DF2|mov     [esp+0C04h+var_B9C], 0Fh
00523DFA|mov     [esp+0C04h+var_BA0], ebx
00523DFE|mov     byte ptr [esp+0C04h+var_BB0], bl
00523E02|lea     edx, [eax+1]
00523E05|mov     cl, [eax]
00523E07|inc     eax
00523E08|cmp     cl, bl
00523E0A|jnz     short loc_523E05
00523E0C|sub     eax, edx
00523E0E|push    eax
00523E0F|push    esi
00523E10|lea     ecx, [esp+0C0Ch+var_BB4]
00523E14|call    sub_401B20
00523E19|mov     eax, [esp+0C04h+var_BF0]
00523E1D|add     eax, 0Ch
00523E20|push    eax
00523E21|lea     ecx, [esp+0C08h+var_BB4]
00523E25|mov     byte ptr [esp+0C08h], 0Ch
00523E2D|call    sub_6214B0
00523E32|mov     edi, eax
00523E34|mov     ecx, 211h
00523E39|lea     esi, [esp+0C04h+var_A50]
00523E40|rep movsd
00523E42|movsw
00523E44|cmp     [esp+0C04h+var_B9C], 10h
00523E49|jb      short loc_523E58
00523E4B|mov     ecx, [esp+0C04h+var_BB0]
00523E4F|push    ecx; Block
00523E50|call    j__free
00523E55|add     esp, 4
00523E58|mov     [esp+0C04h+var_B9C], 0Fh
00523E60|mov     [esp+0C04h+var_BA0], ebx
00523E64|mov     byte ptr [esp+0C04h+var_BB0], bl
00523E68|xor     esi, esi
00523E6A|mov     byte ptr [esp+0C04h], 9
00523E72|mov     ecx, dword_913BEC
00523E78|xor     eax, eax
00523E7A|cmp     ecx, eax
00523E7C|jnz     short loc_523EB1
00523E7E|mov     ecx, offset dword_8EBA68
00523E83|mov     dword_8EBA6C, offset unk_7BA840
00523E8D|mov     dword_8EBA70, eax
00523E92|mov     dword_8EBA68, offset off_7DE178
00523E9C|mov     dword_8EBA78, offset off_7DF078
00523EA6|mov     dword_8EBA74, eax
00523EAB|mov     dword_913BEC, ecx
00523EB1|mov     edx, [ecx]
00523EB3|push    ebp; ArgList
00523EB4|call    dword ptr [edx+0Ch]
00523EB7|mov     byte ptr [esp+0C08h+var_4], 6
00523EBF|mov     ebp, [esp+0C08h+var_BD4]
00523EC3|mov     eax, esi
00523EC5|test    eax, eax
00523EC7|jz      loc_523F4D
00523ECD|lea     eax, [esp+0C08h+var_BF0]
00523ED1|push    eax
00523ED2|push    offset unk_A6F194
00523ED7|lea     ebx, [esp+0C10h+var_B94]
00523EDB|call    sub_4288A0
00523EE0|call    NetConsole_Get
00523EE5|mov     cl, [eax+40A3h]
00523EEB|test    cl, cl
00523EED|jz      short loc_523F27
00523EEF|push    offset asc_7B7EDC; "\r\n "
00523EF4|call    NetConsole_Get
00523EF9|call    sub_404060
00523EFE|mov     eax, [esp+0C0Ch+var_BD8]
00523F02|add     esp, 4
00523F05|cmp     eax, 10h
00523F08|mov     eax, [esp+0C08h+var_BEC]
00523F0C|jnb     short loc_523F12
00523F0E|lea     eax, [esp+0C08h+var_BEC]
00523F12|push    eax; ArgList
00523F13|push    offset aErrorCompiling_6; "Error compiling victory condition scrip"...
00523F18|call    NetConsole_Get
00523F1D|mov     edi, eax
00523F1F|call    NetConsole_Printf
00523F24|add     esp, 8
00523F27|mov     edi, ebp
00523F29|mov     byte ptr [esp+0C08h+var_4], 0
00523F31|call    sub_6AD4A0
00523F36|push    ebp; Block
00523F37|call    j__free
00523F3C|add     esp, 4
00523F3F|lea     ecx, [esp+0C08h+var_BF0]; void *
00523F43|call    sub_4018E0
00523F48|jmp     loc_5240AC
00523F4D|mov     edi, ebp
00523F4F|mov     byte ptr [esp+0C08h+var_4], 0
00523F57|call    sub_6AD4A0
00523F5C|push    ebp; Block
00523F5D|call    j__free
00523F62|mov     ebp, [esp+0C0Ch+arg_0]
00523F69|add     esp, 4
00523F6C|mov     edi, 10h
00523F71|cmp     [esp+0C08h+var_BD8], edi
00523F75|mov     eax, [esp+0C08h+var_BEC]
00523F79|jnb     short loc_523F7F
00523F7B|lea     eax, [esp+0C08h+var_BEC]
00523F7F|push    1
00523F81|push    0D05h
00523F86|push    0
00523F88|push    eax
00523F89|push    0
00523F8B|push    ebp
00523F8C|call    sub_620190
00523F91|mov     eax, [esp+0C20h+var_BD8]
00523F95|add     esp, 18h
00523F98|cmp     eax, edi
00523F9A|mov     eax, [esp+0C08h+var_BEC]
00523F9E|jnb     short loc_523FA4
00523FA0|lea     eax, [esp+0C08h+var_BEC]
00523FA4|push    2
00523FA6|push    0D05h
00523FAB|push    0
00523FAD|push    eax
00523FAE|push    1
00523FB0|push    ebp
00523FB1|call    sub_620190
00523FB6|mov     eax, [esp+0C20h+var_BD8]
00523FBA|add     esp, 18h
00523FBD|cmp     eax, edi
00523FBF|mov     eax, [esp+0C08h+var_BEC]
00523FC3|jnb     short loc_523FC9
00523FC5|lea     eax, [esp+0C08h+var_BEC]
00523FC9|push    3
00523FCB|push    0D05h
00523FD0|push    0
00523FD2|push    eax
00523FD3|push    2
00523FD5|push    ebp
00523FD6|call    sub_620190
00523FDB|mov     eax, [esp+0C20h+var_BD8]
00523FDF|add     esp, 18h
00523FE2|cmp     eax, edi
00523FE4|mov     eax, [esp+0C08h+var_BEC]
00523FE8|jnb     short loc_523FEE
00523FEA|lea     eax, [esp+0C08h+var_BEC]
00523FEE|push    4
00523FF0|push    0D05h
00523FF5|push    0
00523FF7|push    eax
00523FF8|push    3
00523FFA|push    ebp
00523FFB|call    sub_620190
00524000|mov     eax, [esp+0C20h+var_BD8]
00524004|add     esp, 18h
00524007|cmp     eax, edi
00524009|mov     eax, [esp+0C08h+var_BEC]
0052400D|jnb     short loc_524013
0052400F|lea     eax, [esp+0C08h+var_BEC]
00524013|push    5
00524015|push    0D05h
0052401A|push    0
0052401C|push    eax
0052401D|push    4
0052401F|push    ebp
00524020|call    sub_620190
00524025|mov     eax, [esp+0C20h+var_BD8]
00524029|add     esp, 18h
0052402C|cmp     eax, edi
0052402E|mov     eax, [esp+0C08h+var_BEC]
00524032|jnb     short loc_524038
00524034|lea     eax, [esp+0C08h+var_BEC]
00524038|push    6
0052403A|push    0D05h
0052403F|push    0
00524041|push    eax
00524042|push    5
00524044|push    ebp
00524045|call    sub_620190
0052404A|mov     eax, [esp+0C20h+var_BD8]
0052404E|add     esp, 18h
00524051|cmp     eax, edi
00524053|mov     eax, [esp+0C08h+var_BEC]
00524057|jnb     short loc_52405D
00524059|lea     eax, [esp+0C08h+var_BEC]
0052405D|push    7
0052405F|push    0D05h
00524064|push    0
00524066|push    eax
00524067|push    6
00524069|push    ebp
0052406A|call    sub_620190
0052406F|mov     eax, [esp+0C20h+var_BD8]
00524073|add     esp, 18h
00524076|cmp     eax, edi
00524078|mov     eax, [esp+0C08h+var_BEC]
0052407C|jnb     short loc_524082
0052407E|lea     eax, [esp+0C08h+var_BEC]
00524082|push    8
00524084|push    0D05h
00524089|push    0
0052408B|push    eax
0052408C|push    7
0052408E|push    ebp
0052408F|call    sub_620190
00524094|mov     eax, [esp+0C20h+var_BD8]
00524098|add     esp, 18h
0052409B|cmp     eax, edi
0052409D|jb      short loc_5240AC
0052409F|mov     ecx, [esp+0C08h+var_BEC]
005240A3|push    ecx; Block
005240A4|call    j__free
005240A9|add     esp, 4
005240AC|pop     ebx
005240AD|pop     edi
005240AE|pop     esi
005240AF|mov     ecx, [esp+0BFCh+var_C]
005240B6|pop     ebp
005240B7|mov     large fs:0, ecx
005240BE|add     esp, 0BF8h
005240C4|retn    4
