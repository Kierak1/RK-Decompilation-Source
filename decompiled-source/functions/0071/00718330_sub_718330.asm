00718330|mov     eax, [esp+arg_0]
00718334|sub     esp, 160h
0071833A|push    ebp
0071833B|mov     ebp, [eax]
0071833D|push    esi
0071833E|lea     ecx, [esp+168h+var_160]
00718342|push    ecx; int
00718343|mov     ecx, [edi+8]
00718346|lea     edx, [esp+16Ch+var_15C]
0071834A|push    edx; int
0071834B|lea     esi, [edi+18h]
0071834E|push    esi; int
0071834F|push    ecx; s
00718350|push    eax; int
00718351|call    sub_7148F0
00718356|add     esp, 14h
00718359|test    eax, eax
0071835B|jnz     loc_7184BF
00718361|mov     eax, [esp+168h+var_160]
00718365|test    eax, eax
00718367|jz      short loc_71837A
00718369|pop     esi
0071836A|mov     dword ptr [edi], 6Ah ; 'j'
00718370|xor     eax, eax
00718372|pop     ebp
00718373|add     esp, 160h
00718379|retn
0071837A|mov     edx, [esi]
0071837C|push    ebx
0071837D|push    offset aFinal; "\\final\\"
00718382|push    edx; Str
00718383|call    _strstr
00718388|add     esp, 8
0071838B|test    eax, eax
0071838D|jz      loc_7184BC
00718393|push    6; MaxCount
00718395|mov     byte ptr [eax], 0
00718398|mov     eax, [esi]
0071839A|push    offset aAuth; "\\auth\\"
0071839F|push    eax; Str1
007183A0|call    _strncmp
007183A5|add     esp, 0Ch
007183A8|test    eax, eax
007183AA|jnz     loc_7184B6
007183B0|mov     ecx, [esi]; Str
007183B2|push    10h; int
007183B4|lea     ebx, [esp+170h+String]
007183B8|mov     eax, offset aPid; "\\pid\\"
007183BD|call    sub_71DF40
007183C2|add     esp, 4
007183C5|test    eax, eax
007183C7|jz      loc_7184B6
007183CD|mov     ecx, ebx
007183CF|push    ecx; String
007183D0|call    j__atol
007183D5|mov     ecx, [esi]; Str
007183D7|mov     [esp+170h+var_160], eax
007183DB|push    1Fh; int
007183DD|lea     ebx, [esp+174h+var_148]
007183E1|mov     eax, offset aNick; "\\nick\\"
007183E6|call    sub_71DF40
007183EB|add     esp, 8
007183EE|test    eax, eax
007183F0|jz      loc_7184B6
007183F6|mov     ecx, [esi]; Str
007183F8|push    21h ; '!'; int
007183FA|lea     ebx, [esp+170h+var_148]
007183FE|mov     eax, offset aSig; "\\sig\\"
00718403|call    sub_71DF40
00718408|add     esp, 4
0071840B|test    eax, eax
0071840D|jz      loc_7184B6
00718413|mov     ebx, [esp+16Ch+var_160]
00718417|mov     edx, [ebp+1BCh]
0071841D|push    ebx
0071841E|push    edx
0071841F|add     ebp, 195h
00718425|push    ebp
00718426|lea     eax, [esp+178h+Buffer]
0071842A|push    offset aSDD; "%s%d%d"
0071842F|push    eax; Buffer
00718430|call    _sprintf
00718435|lea     eax, [esp+180h+Buffer]
0071843C|add     esp, 14h
0071843F|lea     edx, [eax+1]
00718442|mov     cl, [eax]
00718444|inc     eax
00718445|test    cl, cl
00718447|jnz     short loc_718442
00718449|lea     ecx, [esp+16Ch+var_124]
0071844D|push    ecx; Buffer
0071844E|sub     eax, edx
00718450|lea     ecx, [esp+170h+Buffer]
00718454|call    sub_701FF0
00718459|add     esp, 4
0071845C|lea     esi, [esp+16Ch+var_124]
00718460|lea     eax, [esp+16Ch+var_148]
00718464|mov     dl, [eax]
00718466|mov     cl, dl
00718468|cmp     dl, [esi]
0071846A|jnz     short loc_718488
0071846C|test    cl, cl
0071846E|jz      short loc_718484
00718470|mov     dl, [eax+1]
00718473|mov     cl, dl
00718475|cmp     dl, [esi+1]
00718478|jnz     short loc_718488
0071847A|add     eax, 2
0071847D|add     esi, 2
00718480|test    cl, cl
00718482|jnz     short loc_718464
00718484|xor     eax, eax
00718486|jmp     short loc_71848D
00718488|sbb     eax, eax
0071848A|sbb     eax, 0FFFFFFFFh
0071848D|test    eax, eax
0071848F|lea     esi, [edi+28h]
00718492|push    esi
00718493|jz      short loc_7184C8
00718495|mov     ebx, [esp+170h+arg_0]
0071849C|push    ebx
0071849D|mov     eax, offset aAnack; "\\anack\\"
007184A2|call    sub_7145F0
007184A7|push    esi
007184A8|push    ebx
007184A9|mov     eax, offset aFinal; "\\final\\"
007184AE|call    sub_7145F0
007184B3|add     esp, 10h
007184B6|mov     dword ptr [edi], 6Ah ; 'j'
007184BC|pop     ebx
007184BD|xor     eax, eax
007184BF|pop     esi
007184C0|pop     ebp
007184C1|add     esp, 160h
007184C7|retn
007184C8|mov     ebp, [esp+170h+arg_0]
007184CF|push    ebp
007184D0|mov     eax, offset aAack; "\\aack\\"
007184D5|call    sub_7145F0
007184DA|push    esi
007184DB|push    ebp
007184DC|mov     eax, offset aFinal; "\\final\\"
007184E1|call    sub_7145F0
007184E6|add     esp, 10h
007184E9|mov     [edi+0Ch], ebx
007184EC|pop     ebx
007184ED|pop     esi
007184EE|mov     dword ptr [edi], 69h ; 'i'
007184F4|mov     dword ptr [edi+20h], 0
007184FB|xor     eax, eax
007184FD|pop     ebp
007184FE|add     esp, 160h
00718504|retn
