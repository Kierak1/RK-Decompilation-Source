007232E0|mov     eax, 1020h
007232E5|call    __alloca_probe
007232EA|push    ebx
007232EB|push    esi
007232EC|lea     eax, [esp+1028h+var_1020]
007232F0|push    edi
007232F1|mov     esi, ecx
007232F3|push    eax
007232F4|lea     ebx, [esp+1030h+var_1000]
007232F8|mov     [esp+1030h+var_1020], 1000h
00723300|call    sub_721320
00723305|mov     edi, eax
00723307|add     esp, 4
0072330A|cmp     edi, 3
0072330D|jz      loc_7236B3
00723313|cmp     edi, 1
00723316|jnz     short loc_723320
00723318|mov     ecx, [esi+7Ch]
0072331B|cmp     ecx, [esi+78h]
0072331E|jmp     short loc_72333A
00723320|test    edi, edi
00723322|jnz     short loc_723340
00723324|mov     eax, [esp+102Ch+var_1020]
00723328|lea     edx, [esp+102Ch+var_1000]
0072332C|push    edx
0072332D|lea     ebx, [esi+6Ch]
00723330|call    sub_720F80
00723335|add     esp, 4
00723338|test    eax, eax
0072333A|jz      loc_7236B3
00723340|mov     ecx, [esi+70h]
00723343|push    ebp
00723344|mov     ebp, [esi+7Ch]
00723347|add     ebp, ecx
00723349|push    offset asc_7D3594; "\r\n\r\n"
0072334E|push    ebp; Str
0072334F|mov     [esp+1038h+var_1018], ebp
00723353|call    _strstr
00723358|add     esp, 8
0072335B|test    eax, eax
0072335D|jnz     short loc_723375
0072335F|push    offset asc_7C0460; "\n\n"
00723364|push    ebp; Str
00723365|call    _strstr
0072336A|add     esp, 8
0072336D|test    eax, eax
0072336F|jz      loc_723693
00723375|add     eax, 2
00723378|mov     byte ptr [eax], 0
0072337B|mov     ecx, [esi+70h]
0072337E|mov     edi, [esi+78h]
00723381|mov     edx, [esi+0B8h]
00723387|lea     ebx, [eax+2]
0072338A|sub     eax, ecx
0072338C|mov     [esi+78h], eax
0072338F|mov     eax, 51EB851Fh
00723394|imul    edx
00723396|sar     edx, 5
00723399|mov     eax, edx
0072339B|shr     eax, 1Fh
0072339E|sub     edi, ebx
007233A0|add     eax, edx
007233A2|add     edi, ecx
007233A4|cmp     eax, 1
007233A7|mov     [esp+1030h+var_1020], ebx
007233AB|jnz     short loc_7233F4
007233AD|xor     ebp, ebp
007233AF|cmp     edi, ebp
007233B1|jz      short loc_7233C9
007233B3|lea     eax, [edi+1]
007233B6|push    eax; Size
007233B7|push    ebx; Src
007233B8|push    ecx; void *
007233B9|call    _memcpy
007233BE|add     esp, 0Ch
007233C1|mov     [esi+78h], edi
007233C4|mov     [esi+7Ch], ebp
007233C7|jmp     short loc_7233D5
007233C9|mov     ecx, [esi+70h]
007233CC|mov     [esi+78h], ebp
007233CF|mov     [esi+7Ch], ebp
007233D2|mov     byte ptr [ecx], 0
007233D5|push    ebp
007233D6|push    ebp
007233D7|push    ebp
007233D8|mov     eax, esi
007233DA|mov     dword ptr [esi+10h], 5
007233E1|call    sub_721290
007233E6|add     esp, 0Ch
007233E9|pop     ebp
007233EA|pop     edi
007233EB|pop     esi
007233EC|pop     ebx
007233ED|add     esp, 1020h
007233F3|retn
007233F4|cmp     eax, 3
007233F7|jnz     loc_723529
007233FD|cmp     dword ptr [esi+0D8h], 0Ah
00723404|jle     short loc_723422
00723406|pop     ebp
00723407|pop     edi
00723408|mov     dword ptr [esi+0C0h], 1
00723412|mov     dword ptr [esi+34h], 0Bh
00723419|pop     esi
0072341A|pop     ebx
0072341B|add     esp, 1020h
00723421|retn
00723422|push    offset aLocation; "Location:"
00723427|push    ebp; Str
00723428|call    _strstr
0072342D|mov     ebx, eax
0072342F|add     esp, 8
00723432|test    ebx, ebx
00723434|jz      loc_723525
0072343A|movsx   edx, byte ptr [ebx+9]
0072343E|add     ebx, 9
00723441|push    edx; C
00723442|call    _isspace
00723447|add     esp, 4
0072344A|test    eax, eax
0072344C|jz      short loc_723462
0072344E|mov     edi, edi
00723450|movsx   eax, byte ptr [ebx+1]
00723454|inc     ebx
00723455|push    eax; C
00723456|call    _isspace
0072345B|add     esp, 4
0072345E|test    eax, eax
00723460|jnz     short loc_723450
00723462|cmp     byte ptr [ebx], 0
00723465|mov     edi, ebx
00723467|jz      short loc_723488
00723469|lea     esp, [esp+0]
00723470|movsx   ecx, byte ptr [edi]
00723473|push    ecx; C
00723474|call    _isspace
00723479|add     esp, 4
0072347C|test    eax, eax
0072347E|jnz     short loc_723488
00723480|mov     al, [edi+1]
00723483|inc     edi
00723484|test    al, al
00723486|jnz     short loc_723470
00723488|mov     byte ptr [edi], 0
0072348B|cmp     byte ptr [ebx], 2Fh ; '/'
0072348E|jnz     short loc_7234F7
00723490|mov     eax, [esi+18h]
00723493|lea     edx, [eax+1]
00723496|mov     cl, [eax]
00723498|inc     eax
00723499|test    cl, cl
0072349B|jnz     short loc_723496
0072349D|sub     eax, edx
0072349F|mov     edx, eax
007234A1|mov     eax, ebx
007234A3|lea     edi, [eax+1]
007234A6|mov     cl, [eax]
007234A8|inc     eax
007234A9|test    cl, cl
007234AB|jnz     short loc_7234A6
007234AD|sub     eax, edi
007234AF|lea     edx, [eax+edx+0Eh]
007234B3|push    edx; Size
007234B4|call    _malloc
007234B9|add     esp, 4
007234BC|test    eax, eax
007234BE|mov     [esi+0D4h], eax
007234C4|jnz     short loc_7234D4
007234C6|mov     ecx, 1
007234CB|mov     [esi+0C0h], ecx
007234D1|mov     [esi+34h], ecx
007234D4|movzx   ecx, word ptr [esi+20h]
007234D8|mov     edx, [esi+18h]
007234DB|push    ebx
007234DC|push    ecx
007234DD|push    edx
007234DE|push    offset aHttpSDS; "http://%s:%d%s"
007234E3|push    eax; Buffer
007234E4|call    _sprintf
007234E9|add     esp, 14h
007234EC|pop     ebp
007234ED|pop     edi
007234EE|pop     esi
007234EF|pop     ebx
007234F0|add     esp, 1020h
007234F6|retn
007234F7|mov     edi, ebx
007234F9|call    sub_702070
007234FE|test    eax, eax
00723500|mov     [esi+0D4h], eax
00723506|jnz     loc_7236B2
0072350C|pop     ebp
0072350D|mov     eax, 1
00723512|pop     edi
00723513|mov     [esi+0C0h], eax
00723519|mov     [esi+34h], eax
0072351C|pop     esi
0072351D|pop     ebx
0072351E|add     esp, 1020h
00723524|retn
00723525|mov     ebx, [esp+1030h+var_1020]
00723529|push    offset aContentLength_0; "Content-Length:"
0072352E|push    ebp; Str
0072352F|call    _strstr
00723534|add     esp, 8
00723537|test    eax, eax
00723539|mov     [esp+1030h+var_101C], eax
0072353D|jz      loc_7235FF
00723543|mov     ecx, ds:dword_7E3630
00723549|mov     edx, ds:dword_7E3634
0072354F|mov     dword ptr [esp+1030h+Str2], ecx
00723553|mov     ecx, ds:dword_7E3638
00723559|mov     [esp+1030h+var_1010], edx
0072355D|mov     edx, ds:dword_7E363C
00723563|lea     ebx, [eax+10h]
00723566|mov     [esp+1030h+var_100C], ecx
0072356A|mov     ecx, ds:dword_7E3640
00723570|lea     eax, [esp+1030h+Str2]
00723574|mov     [esp+1030h+var_1008], edx
00723578|mov     [esp+1030h+var_1004], ecx
0072357C|mov     ebp, ebx
0072357E|lea     edx, [eax+1]
00723581|mov     cl, [eax]
00723583|inc     eax
00723584|test    cl, cl
00723586|jnz     short loc_723581
00723588|sub     eax, edx
0072358A|test    ebx, ebx
0072358C|jz      short loc_7235A9
0072358E|mov     edi, edi
00723590|mov     cl, [ebp+0]
00723593|test    cl, cl
00723595|jz      short loc_7235A9
00723597|cmp     cl, 0Ah
0072359A|jz      short loc_7235A9
0072359C|cmp     cl, 0Dh
0072359F|jz      short loc_7235A9
007235A1|cmp     cl, 20h ; ' '
007235A4|jz      short loc_7235A9
007235A6|inc     ebp
007235A7|jnz     short loc_723590
007235A9|mov     ecx, ebp
007235AB|sub     ecx, ebx
007235AD|cmp     ecx, eax
007235AF|jle     short loc_7235CD
007235B1|pop     ebp
007235B2|pop     edi
007235B3|mov     dword ptr [esi+0C0h], 1
007235BD|mov     dword ptr [esi+34h], 10h
007235C4|pop     esi
007235C5|pop     ebx
007235C6|add     esp, 1020h
007235CC|retn
007235CD|jnz     short loc_7235E2
007235CF|push    ecx; MaxCount
007235D0|lea     edx, [esp+1034h+Str2]
007235D4|push    edx; Str2
007235D5|push    ebx; Str1
007235D6|call    _strncmp
007235DB|add     esp, 0Ch
007235DE|test    eax, eax
007235E0|jge     short loc_7235B1
007235E2|push    ebx; String
007235E3|call    __atoi64
007235E8|mov     ebp, [esp+1034h+var_1018]
007235EC|mov     ebx, [esp+1034h+var_1020]
007235F0|add     esp, 4
007235F3|mov     [esi+0CCh], eax
007235F9|mov     [esi+0D0h], edx
007235FF|push    offset aTransferEncodi; "Transfer-Encoding: chunked"
00723604|push    ebp; Str
00723605|call    _strstr
0072360A|add     esp, 8
0072360D|neg     eax
0072360F|sbb     eax, eax
00723611|neg     eax
00723613|mov     [esi+0DCh], eax
00723619|jz      short loc_723638
0072361B|xor     ecx, ecx
0072361D|mov     byte ptr [esi+0E0h], 0
00723624|mov     [esi+0ECh], ecx
0072362A|mov     [esi+0F0h], ecx
00723630|mov     [esi+0F4h], ecx
00723636|jmp     short loc_72363A
00723638|xor     ecx, ecx
0072363A|mov     eax, [esi+0Ch]
0072363D|cmp     eax, 3
00723640|jz      short loc_723662
00723642|cmp     eax, 4
00723645|jz      short loc_723662
00723647|cmp     [esp+1030h+var_101C], ecx
0072364B|mov     dword ptr [esi+10h], 7
00723652|jz      short loc_723677
00723654|mov     eax, [esi+0CCh]
0072365A|or      eax, [esi+0D0h]
00723660|jnz     short loc_723677
00723662|pop     ebp
00723663|pop     edi
00723664|mov     dword ptr [esi+0C0h], 1
0072366E|pop     esi
0072366F|pop     ebx
00723670|add     esp, 1020h
00723676|retn
00723677|cmp     edi, ecx
00723679|jle     short loc_7236B2
0072367B|push    ebx; Str
0072367C|mov     eax, edi
0072367E|mov     ecx, esi
00723680|call    sub_723150
00723685|add     esp, 4
00723688|pop     ebp
00723689|pop     edi
0072368A|pop     esi
0072368B|pop     ebx
0072368C|add     esp, 1020h
00723692|retn
00723693|cmp     edi, 2
00723696|jnz     short loc_7236B2
00723698|mov     dword ptr [esi+0C0h], 1
007236A2|mov     dword ptr [esi+34h], 7
007236A9|call    ds:WSAGetLastError
007236AF|mov     [esi+48h], eax
007236B2|pop     ebp
007236B3|pop     edi
007236B4|pop     esi
007236B5|pop     ebx
007236B6|add     esp, 1020h
007236BC|retn
