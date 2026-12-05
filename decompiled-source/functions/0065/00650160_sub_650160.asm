00650160|mov     eax, large fs:0
00650166|push    0FFFFFFFFh
00650168|push    offset SEH_6732E0
0065016D|push    eax
0065016E|mov     large fs:0, esp
00650175|sub     esp, 14h
00650178|push    ebx
00650179|push    ebp
0065017A|mov     ebp, [esp+28h+arg_0]
0065017E|cmp     dword ptr [ebp+0], 0
00650182|push    edi; ArgList
00650183|jnz     short loc_6501C1
00650185|push    90h; Size
0065018A|call    ??2@YAPAXI@Z; operator new(uint)
0065018F|mov     edx, eax
00650191|add     esp, 4
00650194|mov     [esp+2Ch+arg_0], edx
00650198|test    edx, edx
0065019A|mov     [esp+2Ch+var_4], 0
006501A2|jz      short loc_6501B4
006501A4|mov     ecx, [esp+2Ch+arg_4]
006501A8|mov     eax, 1
006501AD|call    sub_487DF0
006501B2|jmp     short loc_6501B6
006501B4|xor     eax, eax
006501B6|mov     [esp+2Ch+var_4], 0FFFFFFFFh
006501BE|mov     [ebp+0], eax
006501C1|mov     edi, [ebp+0]
006501C4|mov     ebx, [esp+2Ch+arg_8]
006501C8|lea     eax, [esp+2Ch+arg_0]
006501CC|push    eax; int
006501CD|lea     eax, [edi+5Ch]
006501D0|push    ebx; int
006501D1|mov     ecx, offset aImage_0; "Image"
006501D6|call    sub_6D6490
006501DB|add     esp, 8
006501DE|test    al, al
006501E0|jnz     short loc_650257
006501E2|mov     eax, dword_903B90
006501E7|test    eax, eax
006501E9|jnz     short loc_65020C
006501EB|push    40A8h; Size
006501F0|call    ??2@YAPAXI@Z; operator new(uint)
006501F5|add     esp, 4
006501F8|test    eax, eax
006501FA|jz      short loc_650205
006501FC|mov     edx, eax
006501FE|call    sub_403F50
00650203|jmp     short loc_650207
00650205|xor     eax, eax
00650207|mov     dword_903B90, eax
0065020C|mov     cl, [eax+40A3h]
00650212|test    cl, cl
00650214|jz      loc_650372
0065021A|push    offset asc_7B7EDC; "\r\n "
0065021F|call    NetConsole_Get
00650224|call    sub_404060
00650229|add     esp, 4
0065022C|push    offset aImageKeyNotFou; "'Image' key not found or has invalid va"...
00650231|call    NetConsole_Get
00650236|mov     edi, eax
00650238|call    NetConsole_Printf
0065023D|mov     eax, off_80A880; "INVALIDFORMAT"
00650242|add     esp, 4
00650245|pop     edi
00650246|pop     ebp
00650247|pop     ebx
00650248|mov     ecx, [esp+20h+var_C]
0065024C|mov     large fs:0, ecx
00650253|add     esp, 20h
00650256|retn
00650257|lea     ecx, [edi+60h]
0065025A|push    ecx; int
0065025B|push    ebx; int
0065025C|mov     ecx, offset aItemwidth; "ItemWidth"
00650261|call    sub_6D5EC0
00650266|add     esp, 8
00650269|test    al, al
0065026B|jnz     short loc_6502BD
0065026D|call    NetConsole_Get
00650272|mov     cl, [eax+40A3h]
00650278|test    cl, cl
0065027A|jz      loc_650372
00650280|push    offset asc_7B7EDC; "\r\n "
00650285|call    NetConsole_Get
0065028A|call    sub_404060
0065028F|add     esp, 4
00650292|push    offset aItemwidthKeyNo; "'ItemWidth' key not found or has invali"...
00650297|call    NetConsole_Get
0065029C|mov     edi, eax
0065029E|call    NetConsole_Printf
006502A3|mov     eax, off_80A880; "INVALIDFORMAT"
006502A8|add     esp, 4
006502AB|pop     edi
006502AC|pop     ebp
006502AD|pop     ebx
006502AE|mov     ecx, [esp+20h+var_C]
006502B2|mov     large fs:0, ecx
006502B9|add     esp, 20h
006502BC|retn
006502BD|lea     edx, [edi+62h]
006502C0|push    edx; int
006502C1|push    ebx; int
006502C2|mov     ecx, offset aItemheight; "ItemHeight"
006502C7|call    sub_6D5EC0
006502CC|add     esp, 8
006502CF|test    al, al
006502D1|jnz     short loc_650323
006502D3|call    NetConsole_Get
006502D8|mov     cl, [eax+40A3h]
006502DE|test    cl, cl
006502E0|jz      loc_650372
006502E6|push    offset asc_7B7EDC; "\r\n "
006502EB|call    NetConsole_Get
006502F0|call    sub_404060
006502F5|add     esp, 4
006502F8|push    offset aItemheightKeyN; "'ItemHeight' key not found or has inval"...
006502FD|call    NetConsole_Get
00650302|mov     edi, eax
00650304|call    NetConsole_Printf
00650309|mov     eax, off_80A880; "INVALIDFORMAT"
0065030E|add     esp, 4
00650311|pop     edi
00650312|pop     ebp
00650313|pop     ebx
00650314|mov     ecx, [esp+20h+var_C]
00650318|mov     large fs:0, ecx
0065031F|add     esp, 20h
00650322|retn
00650323|lea     eax, [esp+2Ch+Str]
00650327|push    eax; Str
00650328|push    offset aFrames_0; "Frames"
0065032D|mov     eax, 14h
00650332|mov     ecx, ebx; int
00650334|call    sub_6D5C10
00650339|test    eax, eax
0065033B|jz      short loc_650389
0065033D|call    NetConsole_Get
00650342|mov     cl, [eax+40A3h]
00650348|test    cl, cl
0065034A|jz      short loc_650372
0065034C|push    offset asc_7B7EDC; "\r\n "
00650351|call    NetConsole_Get
00650356|call    sub_404060
0065035B|add     esp, 4
0065035E|push    offset aFramesKeyNotFo; "'Frames' key not found or has invalid v"...
00650363|call    NetConsole_Get
00650368|mov     edi, eax
0065036A|call    NetConsole_Printf
0065036F|add     esp, 4
00650372|mov     eax, off_80A880; "INVALIDFORMAT"
00650377|pop     edi
00650378|pop     ebp
00650379|pop     ebx
0065037A|mov     ecx, [esp+20h+var_C]
0065037E|mov     large fs:0, ecx
00650385|add     esp, 20h
00650388|retn
00650389|push    esi
0065038A|xor     ecx, ecx
0065038C|lea     esi, [edi+64h]
0065038F|nop
00650390|mov     dl, [esp+30h+Str]
00650394|xor     eax, eax
00650396|test    dl, dl
00650398|jz      short loc_6503BC
0065039A|lea     ebx, [ebx+0]
006503A0|inc     eax
006503A1|cmp     [esp+eax+30h+Str], 0
006503A6|jnz     short loc_6503A0
006503A8|cmp     ecx, eax
006503AA|jnb     short loc_6503BC
006503AC|movsx   edx, [esp+ecx+30h+Str]
006503B1|sub     edx, 31h ; '1'
006503B4|mov     [esi], edx
006503B6|inc     ecx
006503B7|add     esi, 4
006503BA|jmp     short loc_650390
006503BC|xor     eax, eax
006503BE|test    dl, dl
006503C0|pop     esi
006503C1|jz      short loc_6503CC
006503C3|mov     cl, [esp+eax+2Ch+var_1F]
006503C7|inc     eax
006503C8|test    cl, cl
006503CA|jnz     short loc_6503C3
006503CC|mov     [edi+80h], eax
006503D2|mov     eax, [esp+2Ch+arg_4]
006503D6|push    ebx
006503D7|push    eax
006503D8|push    ebp
006503D9|call    sub_6D6870
006503DE|mov     ecx, [esp+38h+var_C]
006503E2|add     esp, 0Ch
006503E5|pop     edi
006503E6|pop     ebp
006503E7|pop     ebx
006503E8|mov     large fs:0, ecx
006503EF|add     esp, 20h
006503F2|retn
