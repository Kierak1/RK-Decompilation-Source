00601340|push    0FFFFFFFFh
00601342|mov     eax, large fs:0
00601348|push    offset loc_7A1AEB
0060134D|push    eax
0060134E|mov     large fs:0, esp
00601355|sub     esp, 3Ch
00601358|push    ebx
00601359|push    esi
0060135A|push    edi
0060135B|mov     edi, ecx
0060135D|mov     ecx, dword_8E2930
00601363|xor     ebx, ebx
00601365|cmp     ecx, ebx
00601367|mov     esi, edx
00601369|jz      short loc_601377
0060136B|mov     eax, [ecx]
0060136D|push    1
0060136F|call    dword ptr [eax]
00601371|mov     dword_8E2930, ebx
00601377|push    18h; Size
00601379|call    ??2@YAPAXI@Z; operator new(uint)
0060137E|add     esp, 4
00601381|mov     [esp+54h+var_48], eax
00601385|cmp     eax, ebx
00601387|mov     [esp+54h+var_4], ebx
0060138B|jz      short loc_601395
0060138D|push    eax
0060138E|call    sub_60BF60
00601393|jmp     short loc_601397
00601395|xor     eax, eax
00601397|mov     dword_8E2930, eax
0060139C|mov     [esp+54h+var_2C], 0Fh
006013A4|mov     [esp+54h+var_30], ebx
006013A8|mov     byte ptr [esp+54h+Block], bl
006013AC|push    esi
006013AD|lea     ecx, [esp+58h+var_44]
006013B1|mov     [esp+58h+var_4], 1
006013B9|call    sub_6011A0
006013BE|cmp     al, bl
006013C0|mov     [esi+1Ch], al
006013C3|jnz     short loc_6013ED
006013C5|cmp     [esp+54h+var_2C], 10h
006013CA|jb      short loc_6013D9
006013CC|mov     ecx, [esp+54h+Block]
006013D0|push    ecx; Block
006013D1|call    j__free
006013D6|add     esp, 4
006013D9|pop     edi
006013DA|pop     esi
006013DB|xor     al, al
006013DD|pop     ebx
006013DE|mov     ecx, [esp+48h+var_C]
006013E2|mov     large fs:0, ecx
006013E9|add     esp, 48h
006013EC|retn
006013ED|push    offset aLocalgamedata; "LocalGameData/"
006013F2|call    sub_6A7390
006013F7|add     esp, 4
006013FA|cmp     eax, ebx
006013FC|jz      short loc_601407
006013FE|mov     edx, [eax]
00601400|push    1
00601402|mov     ecx, eax
00601404|call    dword ptr [edx+8]
00601407|mov     eax, [esp+54h+var_2C]
0060140B|push    ebp; ArgList
0060140C|mov     ebp, 10h
00601411|cmp     eax, ebp
00601413|mov     eax, [esp+58h+Block]
00601417|jnb     short loc_60141D
00601419|lea     eax, [esp+58h+Block]
0060141D|push    eax
0060141E|push    offset aLocalgamedata; "LocalGameData/"
00601423|call    sub_6CE930
00601428|add     esp, 8
0060142B|test    eax, eax
0060142D|jz      short loc_60148A
0060142F|call    NetConsole_Get
00601434|cmp     [eax+40A3h], bl
0060143A|jz      short loc_601462
0060143C|push    offset asc_7B7EDC; "\r\n "
00601441|call    NetConsole_Get
00601446|call    sub_404060
0060144B|add     esp, 4
0060144E|push    offset aUnableToMountL; "Unable to mount local game folder"
00601453|call    NetConsole_Get
00601458|mov     edi, eax
0060145A|call    NetConsole_Printf
0060145F|add     esp, 4
00601462|cmp     [esp+58h+var_2C], ebp
00601466|jb      short loc_601475
00601468|mov     eax, [esp+58h+Block]
0060146C|push    eax; Block
0060146D|call    j__free
00601472|add     esp, 4
00601475|pop     ebp
00601476|pop     edi
00601477|pop     esi
00601478|xor     al, al
0060147A|pop     ebx
0060147B|mov     ecx, [esp+48h+var_C]
0060147F|mov     large fs:0, ecx
00601486|add     esp, 48h
00601489|retn
0060148A|mov     eax, 5
0060148F|mov     ecx, offset aMaps; "maps/"
00601494|lea     edx, [esp+58h+var_44]
00601498|call    sub_405520
0060149D|mov     eax, edi
0060149F|lea     edx, [eax+1]
006014A2|mov     cl, [eax]
006014A4|inc     eax
006014A5|cmp     cl, bl
006014A7|jnz     short loc_6014A2
006014A9|sub     eax, edx
006014AB|mov     ecx, edi
006014AD|lea     edx, [esp+58h+var_44]
006014B1|call    sub_405520
006014B6|mov     eax, 1
006014BB|mov     ecx, offset word_7B9630
006014C0|lea     edx, [esp+58h+var_44]
006014C4|call    sub_405520
006014C9|push    offset aLocalmapdata; "LocalMapData/"
006014CE|call    sub_6A7390
006014D3|add     esp, 4
006014D6|cmp     eax, ebx
006014D8|jz      short loc_6014E3
006014DA|mov     edx, [eax]
006014DC|push    1
006014DE|mov     ecx, eax
006014E0|call    dword ptr [edx+8]
006014E3|cmp     [esp+58h+var_2C], ebp
006014E7|mov     eax, [esp+58h+Block]
006014EB|jnb     short loc_6014F1
006014ED|lea     eax, [esp+58h+Block]
006014F1|push    eax
006014F2|push    offset aLocalmapdata; "LocalMapData/"
006014F7|call    sub_6CE930
006014FC|add     esp, 8
006014FF|test    eax, eax
00601501|jz      short loc_601554
00601503|call    NetConsole_Get
00601508|cmp     [eax+40A3h], bl
0060150E|jz      short loc_601536
00601510|push    offset asc_7B7EDC; "\r\n "
00601515|call    NetConsole_Get
0060151A|call    sub_404060
0060151F|add     esp, 4
00601522|push    offset aUnableToMountL_0; "Unable to mount local map folder"
00601527|call    NetConsole_Get
0060152C|mov     edi, eax
0060152E|call    NetConsole_Printf
00601533|add     esp, 4
00601536|lea     ecx, [esp+58h+var_44]; void *
0060153A|call    sub_4018E0
0060153F|pop     ebp
00601540|pop     edi
00601541|pop     esi
00601542|xor     al, al
00601544|pop     ebx
00601545|mov     ecx, [esp+48h+var_C]
00601549|mov     large fs:0, ecx
00601550|add     esp, 48h
00601553|retn
00601554|push    offset aLocalgamedata; "LocalGameData/"
00601559|lea     ecx, [esp+5Ch+var_28]
0060155D|call    sub_401DF0
00601562|mov     byte ptr [esp+58h+var_4], 2
00601567|mov     eax, dword_8F3730
0060156C|cmp     [eax+44h], ebp
0060156F|jb      short loc_601576
00601571|mov     eax, [eax+30h]
00601574|jmp     short loc_601579
00601576|add     eax, 30h ; '0'
00601579|push    2Fh ; '/'; Val
0060157B|push    eax; Str
0060157C|call    _strchr
00601581|mov     ecx, eax
00601583|add     esp, 8
00601586|inc     ecx
00601587|mov     eax, ecx
00601589|lea     esi, [eax+1]
0060158C|lea     esp, [esp+0]
00601590|mov     dl, [eax]
00601592|inc     eax
00601593|cmp     dl, bl
00601595|jnz     short loc_601590
00601597|sub     eax, esi
00601599|lea     edx, [esp+58h+var_28]
0060159D|call    sub_405520
006015A2|mov     eax, 4
006015A7|mov     ecx, offset aXml; ".xml"
006015AC|lea     edx, [esp+58h+var_28]
006015B0|call    sub_405520
006015B5|cmp     [esp+58h+var_10], ebp
006015B9|mov     eax, [esp+58h+var_24]
006015BD|jnb     short loc_6015C3
006015BF|lea     eax, [esp+58h+var_24]
006015C3|push    eax
006015C4|push    offset hwnd
006015C9|push    offset dword_8E2930
006015CE|call    sub_600E80
006015D3|add     esp, 0Ch
006015D6|lea     ecx, [esp+58h+var_28]; void *
006015DA|call    sub_4018E0
006015DF|lea     ecx, [esp+58h+var_44]; void *
006015E3|call    sub_4018E0
006015E8|mov     ecx, [esp+58h+var_C]
006015EC|pop     ebp
006015ED|pop     edi
006015EE|pop     esi
006015EF|mov     al, 1
006015F1|pop     ebx
006015F2|mov     large fs:0, ecx
006015F9|add     esp, 48h
006015FC|retn
