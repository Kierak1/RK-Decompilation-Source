00613E90|sub     esp, 8
00613E93|push    ebx
00613E94|push    ebp
00613E95|mov     ebp, [esp+10h+arg_0]
00613E99|push    esi
00613E9A|mov     esi, eax
00613E9C|mov     eax, [esi+25Ch]
00613EA2|test    dword ptr [eax], 80000h
00613EA8|push    edi; ArgList
00613EA9|jz      loc_613F45
00613EAF|nop
00613EB0|mov     eax, [esi+25Ch]
00613EB6|mov     ecx, [esi+4]
00613EB9|xor     edi, edi
00613EBB|mov     di, [eax]
00613EBE|push    400h
00613EC3|push    eax
00613EC4|and     edi, 0FCFFh
00613ECA|imul    edi, 0F8h
00613ED0|add     edi, ecx
00613ED2|mov     ecx, [esi+258h]
00613ED8|mov     edx, [ecx]
00613EDA|call    dword ptr [edx+8]
00613EDD|test    eax, eax
00613EDF|jz      short loc_613F1C
00613EE1|cmp     eax, off_80D7DC
00613EE7|jnz     short loc_613EF7
00613EE9|mov     eax, [esi+25Ch]
00613EEF|mov     dword ptr [eax], 1232h
00613EF5|jmp     short loc_613F1C
00613EF7|cmp     eax, off_8099B0; "UNKNOWNCHAR"
00613EFD|push    eax; ArgList
00613EFE|jnz     short loc_613F07
00613F00|push    offset aUnknownCharact; "Unknown character found"
00613F05|jmp     short loc_613F0C
00613F07|push    offset aTheTokenGenera; "The token generator returned an error c"...
00613F0C|call    sub_611A70
00613F11|add     esp, 8
00613F14|test    al, al
00613F16|jz      loc_613FE6
00613F1C|mov     eax, esi
00613F1E|call    sub_613C20
00613F23|push    edi
00613F24|mov     ebx, esi
00613F26|call    sub_612DA0
00613F2B|test    al, al
00613F2D|jz      loc_613FE6
00613F33|mov     ecx, [esi+25Ch]
00613F39|test    dword ptr [ecx], 80000h
00613F3F|jnz     loc_613EB0
00613F45|cmp     word ptr [esi+260h], 0
00613F4D|mov     edx, [esi+25Ch]
00613F53|mov     eax, [edx]
00613F55|mov     [esp+18h+arg_0], eax
00613F59|jnz     loc_613FF2
00613F5F|mov     ecx, [esi+778h]
00613F65|lea     edx, [esp+18h+var_8]
00613F69|mov     [esp+18h+var_8], ecx
00613F6D|push    edx
00613F6E|mov     ecx, esi
00613F70|mov     byte ptr [esp+1Ch+var_4+2], 0
00613F75|call    sub_614270
00613F7A|test    al, al
00613F7C|jz      short loc_613FE6
00613F7E|mov     al, byte ptr [esp+18h+var_4+2]
00613F82|test    al, al
00613F84|jz      short loc_613FFF
00613F86|mov     eax, [esi+25Ch]
00613F8C|mov     eax, [eax]
00613F8E|cmp     eax, 20009h
00613F93|jz      short loc_613FAE
00613F95|cmp     eax, 1232h
00613F9A|jz      short loc_613FA7
00613F9C|mov     eax, [esp+18h+var_4]
00613FA0|call    sub_615A70
00613FA5|jmp     short loc_613FFF
00613FA7|cmp     eax, 20009h
00613FAC|jnz     short loc_613FCF
00613FAE|cmp     word ptr [esi+268h], 0
00613FB6|jnz     short loc_613FCF
00613FB8|push    offset aClosingWithout; "Closing } without corresponding opening"...
00613FBD|call    sub_611A70
00613FC2|add     esp, 4
00613FC5|pop     edi
00613FC6|pop     esi
00613FC7|pop     ebp
00613FC8|pop     ebx
00613FC9|add     esp, 8
00613FCC|retn    4
00613FCF|lea     eax, [esp+18h+var_8]
00613FD3|mov     ecx, esi
00613FD5|mov     [esp+18h+arg_0], 2000Fh
00613FDD|call    sub_615800
00613FE2|test    al, al
00613FE4|jnz     short loc_613FFF
00613FE6|pop     edi
00613FE7|pop     esi
00613FE8|pop     ebp
00613FE9|xor     al, al
00613FEB|pop     ebx
00613FEC|add     esp, 8
00613FEF|retn    4
00613FF2|push    0
00613FF4|mov     ecx, esi
00613FF6|call    sub_614270
00613FFB|test    al, al
00613FFD|jz      short loc_613FE6
00613FFF|mov     dword ptr [ebp+0], 1
00614006|mov     ecx, [esi+25Ch]
0061400C|cmp     dword ptr [ecx], 20009h
00614012|jz      short loc_614066
00614014|mov     edi, 2000Fh
00614019|lea     esp, [esp+0]
00614020|mov     edx, [esi+25Ch]
00614026|mov     eax, [edx]
00614028|cmp     eax, 20007h
0061402D|jz      short loc_614066
0061402F|cmp     eax, [esi+204h]
00614035|jz      short loc_614066
00614037|cmp     eax, 1232h
0061403C|jz      short loc_614066
0061403E|cmp     [esp+18h+arg_0], edi
00614042|jz      short loc_614066
00614044|push    0
00614046|mov     ecx, esi
00614048|mov     [esp+1Ch+arg_0], eax
0061404C|call    sub_614270
00614051|test    al, al
00614053|jz      short loc_613FE6
00614055|inc     dword ptr [ebp+0]
00614058|mov     eax, [esi+25Ch]
0061405E|cmp     dword ptr [eax], 20009h
00614064|jnz     short loc_614020
00614066|mov     ecx, [esi+25Ch]
0061406C|mov     eax, [ecx]
0061406E|cmp     eax, 20009h
00614073|jz      loc_614169
00614079|cmp     eax, 20007h
0061407E|jz      loc_614162
00614084|cmp     eax, [esi+204h]
0061408A|jz      loc_614162
00614090|cmp     eax, 1232h
00614095|jz      loc_614162
0061409B|push    offset aCodeAfterRetur; "Code after return operator - skipped."
006140A0|call    sub_611A70
006140A5|mov     edx, [esi+25Ch]
006140AB|mov     eax, [edx]
006140AD|mov     di, [esi+268h]
006140B4|add     esp, 4
006140B7|cmp     eax, 1232h
006140BC|jz      short loc_614105
006140BE|mov     edi, edi
006140C0|mov     eax, [esi+25Ch]
006140C6|mov     eax, [eax]
006140C8|cmp     eax, 20009h
006140CD|jnz     short loc_6140D8
006140CF|cmp     di, [esi+268h]
006140D6|jle     short loc_614105
006140D8|cmp     eax, 20008h
006140DD|jnz     short loc_6140E0
006140DF|inc     edi
006140E0|cmp     eax, 20009h
006140E5|jnz     short loc_6140E8
006140E7|dec     edi
006140E8|mov     eax, esi
006140EA|call    sub_611B30
006140EF|test    al, al
006140F1|jz      loc_613FE6
006140F7|mov     ecx, [esi+25Ch]
006140FD|cmp     dword ptr [ecx], 1232h
00614103|jnz     short loc_6140C0
00614105|xor     edx, edx
00614107|mov     dx, [esi+260h]
0061410E|mov     ebx, esi
00614110|push    edx
00614111|call    sub_613C90
00614116|mov     eax, [esi+20Ch]
0061411C|test    eax, eax
0061411E|jz      loc_61421F
00614124|jmp     short loc_614130
00614126|align 10h
00614130|mov     ecx, [esi+20Ch]
00614136|mov     ax, [ecx+88h]
0061413D|cmp     ax, [esi+260h]
00614144|jnz     loc_61421F
0061414A|mov     ax, [ecx+80h]
00614151|test    ax, ax
00614154|jz      short loc_6141A2
00614156|test    ah, 1
00614159|jz      short loc_61418A
0061415B|mov     eax, 8
00614160|jmp     short loc_6141A4
00614162|cmp     eax, 20009h
00614167|jnz     short loc_614105
00614169|cmp     word ptr [esi+268h], 0
00614171|jnz     short loc_614105
00614173|push    offset aClosingWithout_0; "Closing } without correspond opening."
00614178|call    sub_611A70
0061417D|add     esp, 4
00614180|pop     edi
00614181|pop     esi
00614182|pop     ebp
00614183|pop     ebx
00614184|add     esp, 8
00614187|retn    4
0061418A|mov     edx, [esi+4]
0061418D|and     eax, 0FCFFh
00614192|imul    eax, 0F8h
00614198|movzx   eax, word ptr [eax+edx+82h]
006141A0|jmp     short loc_6141A4
006141A2|xor     eax, eax
006141A4|sub     [esi+214h], eax
006141AA|mov     ax, [ecx+80h]
006141B1|test    ax, ax
006141B4|jz      short loc_6141DA
006141B6|test    ah, 1
006141B9|jz      short loc_6141C2
006141BB|mov     eax, 8
006141C0|jmp     short loc_6141DC
006141C2|mov     edx, [esi+4]
006141C5|and     eax, 0FCFFh
006141CA|imul    eax, 0F8h
006141D0|movzx   eax, word ptr [eax+edx+82h]
006141D8|jmp     short loc_6141DC
006141DA|xor     eax, eax
006141DC|mov     edi, [esi+21Ch]
006141E2|mov     edx, [esi+218h]
006141E8|sub     edi, eax
006141EA|mov     eax, edi
006141EC|cmp     edx, eax
006141EE|mov     [esi+21Ch], edi
006141F4|jge     short loc_6141FC
006141F6|mov     [esi+218h], eax
006141FC|mov     eax, [ecx+8Ch]
00614202|push    ecx; Block
00614203|mov     [esi+20Ch], eax
00614209|call    j__free
0061420E|mov     eax, [esi+20Ch]
00614214|add     esp, 4
00614217|test    eax, eax
00614219|jnz     loc_614130
0061421F|cmp     word ptr [esi+260h], 0
00614227|jnz     short loc_61425A
00614229|push    offset hwnd
0061422E|mov     eax, esi
00614230|call    sub_612040
00614235|test    eax, eax
00614237|jz      short loc_61425A
00614239|cmp     [esp+18h+arg_0], 2000Fh
00614241|jz      short loc_61425A
00614243|push    offset aMissingReturnV; "Missing return value."
00614248|call    sub_611A70
0061424D|add     esp, 4
00614250|pop     edi
00614251|pop     esi
00614252|pop     ebp
00614253|pop     ebx
00614254|add     esp, 8
00614257|retn    4
0061425A|pop     edi
0061425B|pop     esi
0061425C|pop     ebp
0061425D|mov     al, 1
0061425F|pop     ebx
00614260|add     esp, 8
00614263|retn    4
