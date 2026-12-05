00672120|mov     al, [esi+4]
00672123|sub     esp, 800h
00672129|push    ebx
0067212A|mov     ebx, dword_903AF0
00672130|push    1
00672132|call    sub_62E110
00672137|mov     al, [esi+6]
0067213A|mov     ebx, dword_903AF0
00672140|push    2
00672142|call    sub_62E110
00672147|mov     al, [esi+6]
0067214A|mov     ebx, dword_903AF0
00672150|push    8
00672152|call    sub_62E110
00672157|mov     al, [esi+7]
0067215A|mov     ebx, dword_903AF0
00672160|push    3
00672162|call    sub_62E110
00672167|mov     al, [esi+5]
0067216A|mov     ebx, dword_903AF0
00672170|push    4
00672172|call    sub_62E110
00672177|mov     al, [esi+7]
0067217A|mov     ebx, dword_903AF0
00672180|push    5
00672182|call    sub_62E110
00672187|mov     al, [esi+5]
0067218A|mov     ebx, dword_903AF0
00672190|push    6
00672192|call    sub_62E110
00672197|mov     al, [esi+5]
0067219A|mov     ebx, dword_903AF0
006721A0|push    7
006721A2|call    sub_62E110
006721A7|mov     ax, [esi+1Ch]
006721AB|mov     ebx, dword_903AF0
006721B1|mov     [ebx+1BEh], ax
006721B8|mov     cx, [esi+18h]
006721BC|mov     [ebx+1C0h], cx
006721C3|mov     dx, [esi+18h]
006721C7|mov     [ebx+1CCh], dx
006721CE|mov     ax, [esi+20h]
006721D2|mov     [ebx+1C2h], ax
006721D9|mov     cx, [esi+18h]
006721DD|mov     [ebx+1C4h], cx
006721E4|mov     dx, [esi+20h]
006721E8|mov     [ebx+1C6h], dx
006721EF|mov     ax, [esi+18h]
006721F3|mov     [ebx+1C8h], ax
006721FA|mov     cx, [esi+18h]
006721FE|mov     [ebx+1CAh], cx
00672205|mov     dl, [esi]
00672207|mov     [ebx+1BAh], dl
0067220D|call    sub_62E6E0
00672212|mov     ebx, dword_903AF0
00672218|call    sub_62E6E0
0067221D|mov     al, [esi+4]
00672220|cmp     byte_A6FEC1, al
00672226|pop     ebx
00672227|jz      loc_6722C5
0067222D|test    al, al
0067222F|jz      loc_6722D5
00672235|mov     eax, dword_903B0C
0067223A|test    eax, eax
0067223C|jz      short loc_6722B1
0067223E|mov     ecx, dword_91430C
00672244|push    edi
00672245|mov     edi, offset aPregameuimusic; "PregameUIMusic"
0067224A|mov     eax, offset aGameplay; "GamePlay"
0067224F|call    ConfigIni_GetString
00672254|test    eax, eax
00672256|pop     edi
00672257|jz      short loc_672276
00672259|push    800h; Count
0067225E|push    eax; Source
0067225F|lea     eax, [esp+808h+Destination]
00672263|push    eax; Destination
00672264|call    _strncpy
00672269|add     esp, 0Ch
0067226C|mov     [esp+800h+var_1], 0
00672274|jmp     short loc_67227F
00672276|mov     eax, off_80A87C; "NOTFOUND"
0067227B|test    eax, eax
0067227D|jnz     short loc_6722A1
0067227F|mov     ecx, dword_903AF0
00672285|push    64h ; 'd'
00672287|push    80000000h
0067228C|push    0FFFFFFFFh
0067228E|push    0FFFFFFFFh
00672290|push    1
00672292|push    1F4h
00672297|push    ecx
00672298|lea     eax, [esp+81Ch+Destination]
0067229C|call    sub_62E170
006722A1|mov     dl, [esi+4]
006722A4|mov     byte_A6FEC1, dl
006722AA|add     esp, 800h
006722B0|retn
006722B1|mov     eax, dword_8F3730
006722B6|test    eax, eax
006722B8|jz      short loc_6722A1
006722BA|mov     eax, dword_903780
006722BF|push    eax
006722C0|call    sub_53A650
006722C5|mov     cl, [esi+4]
006722C8|mov     byte_A6FEC1, cl
006722CE|add     esp, 800h
006722D4|retn
006722D5|mov     al, [esi+4]
006722D8|mov     byte_A6FEC1, al
006722DD|add     esp, 800h
006722E3|retn
