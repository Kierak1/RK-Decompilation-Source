00660120|mov     eax, large fs:0
00660126|mov     ecx, dword_913E58
0066012C|push    0FFFFFFFFh
0066012E|push    offset SEH_7293C0
00660133|push    eax
00660134|mov     large fs:0, esp
0066013B|sub     esp, 20h
0066013E|push    ebx
0066013F|xor     ebx, ebx
00660141|cmp     ecx, ebx
00660143|push    edi
00660144|jz      short loc_660163
00660146|mov     eax, [ecx]
00660148|call    dword ptr [eax+8]
0066014B|cmp     eax, 2
0066014E|jz      short loc_660163
00660150|mov     al, 1
00660152|mov     ecx, [esp+34h+var_C]
00660156|mov     large fs:0, ecx
0066015D|pop     edi
0066015E|pop     ebx
0066015F|add     esp, 2Ch
00660162|retn
00660163|mov     ecx, dword_8E50C0
00660169|push    ecx
0066016A|mov     ecx, offset aDefault; "default"
0066016F|call    Prof_Scope
00660174|push    ebx
00660175|push    offset off_80A0A0; "List"
0066017A|push    ebx
0066017B|push    29Ah
00660180|sub     esp, 1Ch
00660183|mov     ecx, esp
00660185|mov     [esp+60h+var_2C], esp
00660189|push    3Ch ; '<'
0066018B|mov     dword ptr [ecx+18h], 0Fh
00660192|mov     [ecx+14h], ebx
00660195|push    offset a3026440Gamespy; "[[3026440]]GameSpy is unavailable, try "...
0066019A|mov     [ecx+4], bl
0066019D|call    sub_401B20
006601A2|mov     edx, dword_8E2934
006601A8|push    edx; int
006601A9|lea     edi, [esp+64h+var_28]
006601AD|call    Locale_TranslateString
006601B2|mov     [esp+44h+var_4], ebx
006601B6|cmp     dword ptr [eax+18h], 10h
006601BA|jb      short loc_6601C1
006601BC|mov     eax, [eax+4]
006601BF|jmp     short loc_6601C4
006601C1|add     eax, 4
006601C4|mov     ecx, dword_9141C4
006601CA|push    eax
006601CB|push    offset aMenuiniTranser; "MenuIni/TransErr.ini"
006601D0|call    sub_6DAA60
006601D5|mov     [esp+4Ch+var_4], 0FFFFFFFFh
006601DD|mov     eax, [esp+4Ch+var_10]
006601E1|add     esp, 18h
006601E4|cmp     eax, 10h
006601E7|jb      short loc_6601F6
006601E9|mov     eax, [esp+34h+Block]
006601ED|push    eax; Block
006601EE|call    j__free
006601F3|add     esp, 4
006601F6|mov     [esp+34h+var_10], 0Fh
006601FE|mov     [esp+34h+var_14], ebx
00660202|mov     byte ptr [esp+34h+Block], bl
00660206|call    sub_660220
0066020B|mov     ecx, [esp+34h+var_C]
0066020F|pop     edi
00660210|xor     al, al
00660212|mov     large fs:0, ecx
00660219|pop     ebx
0066021A|add     esp, 2Ch
0066021D|retn
