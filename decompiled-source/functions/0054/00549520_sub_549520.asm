00549520|mov     eax, large fs:0
00549526|push    0FFFFFFFFh
00549528|push    offset SEH_51A170
0054952D|push    eax
0054952E|mov     large fs:0, esp
00549535|sub     esp, 8
00549538|cmp     edi, esi
0054953A|push    ebx
0054953B|mov     ebx, ecx
0054953D|jz      loc_549645
00549543|call    sub_507760
00549548|test    al, al
0054954A|jz      short loc_549594
0054954C|push    0FFFFFFFFh; int
0054954E|or      ecx, 0FFFFFFFFh
00549551|push    ecx; int
00549552|or      eax, 0FFFFFFFFh
00549555|push    eax; int
00549556|sub     esp, 1Ch
00549559|mov     ecx, esp
0054955B|mov     [esp+40h+var_14], esp
0054955F|push    offset hwnd; int
00549564|call    sub_401DF0
00549569|sub     esp, 1Ch
0054956C|mov     ecx, esp
0054956E|mov     [esp+5Ch+var_10], esp
00549572|push    offset aDiplomacyChang; "diplomacy changed"
00549577|mov     [esp+60h+var_4], 0
0054957F|call    sub_401DF0
00549584|mov     [esp+5Ch+var_4], 0FFFFFFFFh
0054958C|call    sub_53DFA0
00549591|add     esp, 44h
00549594|test    bl, 1
00549597|mov     eax, [edi+8]
0054959A|mov     [esi+eax*4+24h], ebx
0054959E|mov     eax, [esi+10h]
005495A1|jnz     short loc_5495AA
005495A3|mov     ecx, [edi+0Ch]
005495A6|or      eax, ecx
005495A8|jmp     short loc_5495B1
005495AA|mov     edx, [edi+0Ch]
005495AD|not     edx
005495AF|and     eax, edx
005495B1|test    bl, 10h
005495B4|mov     [esi+10h], eax
005495B7|jz      short loc_5495C7
005495B9|mov     eax, [edi+0Ch]
005495BC|or      [esi+14h], eax
005495BF|mov     ecx, [esi+0Ch]
005495C2|or      [edi+18h], ecx
005495C5|jmp     short loc_5495E1
005495C7|mov     edx, [edi+0Ch]
005495CA|mov     eax, [esi+14h]
005495CD|not     edx
005495CF|and     eax, edx
005495D1|mov     [esi+14h], eax
005495D4|mov     eax, [esi+0Ch]
005495D7|mov     ecx, [edi+18h]
005495DA|not     eax
005495DC|and     ecx, eax
005495DE|mov     [edi+18h], ecx
005495E1|test    bl, 20h
005495E4|mov     ecx, [esi+20h]
005495E7|jz      short loc_5495F3
005495E9|mov     edx, [edi+0Ch]
005495EC|or      edx, ecx
005495EE|mov     [esi+20h], edx
005495F1|jmp     short loc_5495FD
005495F3|mov     eax, [edi+0Ch]
005495F6|not     eax
005495F8|and     eax, ecx
005495FA|mov     [esi+20h], eax
005495FD|mov     eax, dword_8F3730
00549602|mov     dl, [eax+464h]
00549608|test    dl, dl
0054960A|jz      short loc_549636
0054960C|mov     dl, byte_9141D0
00549612|test    dl, dl
00549614|jnz     short loc_549636
00549616|mov     eax, [eax+4BCh]
0054961C|cmp     eax, esi
0054961E|jz      short loc_549624
00549620|cmp     eax, edi
00549622|jnz     short loc_549636
00549624|cmp     ecx, [esi+20h]
00549627|jz      short loc_549636
00549629|mov     ebx, dword_90383C
0054962F|push    1
00549631|call    sub_5B6A20
00549636|mov     ecx, dword_903B7C
0054963C|test    ecx, ecx
0054963E|jz      short loc_549645
00549640|call    sub_696A80
00549645|mov     ecx, [esp+18h+var_C]
00549649|mov     large fs:0, ecx
00549650|pop     ebx
00549651|add     esp, 14h
00549654|retn
