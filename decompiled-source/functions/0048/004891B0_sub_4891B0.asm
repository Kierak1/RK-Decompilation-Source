004891B0|mov     al, [esi+10h]
004891B3|sub     esp, 0Ch
004891B6|test    al, 1
004891B8|push    ebx
004891B9|push    ebp
004891BA|push    edi
004891BB|jz      loc_489285
004891C1|mov     ecx, [esi+4]
004891C4|mov     eax, [esi+0Ch]
004891C7|xor     ebx, ebx
004891C9|cmp     ecx, eax
004891CB|mov     [esp+18h+var_8], ecx
004891CF|jg      loc_48925A
004891D5|mov     eax, [esi+8]
004891D8|mov     edx, [esi]
004891DA|cmp     edx, eax
004891DC|jg      short loc_489248
004891DE|shr     ecx, 6
004891E1|mov     [esp+18h+var_4], ecx
004891E5|jmp     short loc_4891F0
004891E7|mov     ecx, [esp+18h+var_4]
004891EB|jmp     short loc_4891F0
004891ED|align 10h
004891F0|mov     eax, dword_8F3768
004891F5|mov     eax, [eax+110h]
004891FB|mov     edi, [eax+8A4h]
00489201|add     eax, 88Ch
00489206|imul    edi, ecx
00489209|mov     eax, [eax+8]
0048920C|mov     ecx, edx
0048920E|shr     ecx, 8
00489211|add     edi, ecx
00489213|mov     ecx, edx
00489215|shr     ecx, 6
00489218|lea     edi, [eax+edi*4]
0048921B|mov     eax, [esi+18h]
0048921E|movzx   eax, byte ptr [eax+ebx]
00489222|and     ecx, 3
00489225|shl     ecx, 3
00489228|mov     ebp, 0FFh
0048922D|shl     ebp, cl
0048922F|shl     eax, cl
00489231|add     edx, 40h ; '@'
00489234|not     ebp
00489236|and     ebp, [edi]
00489238|or      ebp, eax
0048923A|mov     [edi], ebp
0048923C|mov     eax, [esi+8]
0048923F|inc     ebx
00489240|cmp     edx, eax
00489242|jle     short loc_4891E7
00489244|mov     ecx, [esp+18h+var_8]
00489248|mov     edx, [esi+0Ch]
0048924B|add     ecx, 40h ; '@'
0048924E|cmp     ecx, edx
00489250|mov     [esp+18h+var_8], ecx
00489254|jle     loc_4891D8
0048925A|push    0
0048925C|push    0
0048925E|push    0FFFFFFFFh
00489260|sub     esp, 10h
00489263|mov     ecx, esi
00489265|mov     eax, [ecx]
00489267|mov     edx, esp
00489269|mov     [edx], eax
0048926B|mov     eax, [ecx+4]
0048926E|mov     [edx+4], eax
00489271|mov     eax, [ecx+8]
00489274|mov     ecx, [ecx+0Ch]
00489277|mov     [edx+8], eax
0048927A|mov     [edx+0Ch], ecx
0048927D|call    sub_63A0F0
00489282|add     esp, 1Ch
00489285|test    byte ptr [esi+10h], 2
00489289|mov     edi, dword_8F3768
0048928F|jz      loc_489341
00489295|mov     ecx, [esi+4]
00489298|cmp     ecx, [esi+0Ch]
0048929B|mov     [esp+18h+var_C], 0
004892A3|mov     [esp+18h+var_8], ecx
004892A7|jg      loc_489341
004892AD|mov     eax, [esi+8]
004892B0|mov     edx, [esi]
004892B2|cmp     edx, eax
004892B4|jg      short loc_48932F
004892B6|shr     ecx, 5
004892B9|mov     [esp+18h+var_4], ecx
004892BD|jmp     short loc_4892D0
004892BF|mov     ecx, [esp+18h+var_4]
004892C3|jmp     short loc_4892D0
004892C5|align 10h
004892D0|mov     eax, [edi+110h]
004892D6|mov     ebx, [eax+84Ch]
004892DC|mov     ebp, [esp+18h+var_C]
004892E0|imul    ebx, ecx
004892E3|add     eax, 834h
004892E8|mov     eax, [eax+8]
004892EB|mov     ecx, edx
004892ED|shr     ecx, 7
004892F0|add     ebx, ecx
004892F2|lea     ebx, [eax+ebx*4]
004892F5|mov     eax, [esi+1Ch]
004892F8|movzx   eax, byte ptr [eax+ebp]
004892FC|mov     ecx, edx
004892FE|shr     ecx, 5
00489301|and     ecx, 3
00489304|shl     ecx, 3
00489307|mov     ebp, 0FFh
0048930C|shl     ebp, cl
0048930E|shl     eax, cl
00489310|add     edx, 20h ; ' '
00489313|not     ebp
00489315|and     ebp, [ebx]
00489317|or      ebp, eax
00489319|mov     [ebx], ebp
0048931B|mov     ebx, [esp+18h+var_C]
0048931F|mov     eax, [esi+8]
00489322|inc     ebx
00489323|cmp     edx, eax
00489325|mov     [esp+18h+var_C], ebx
00489329|jle     short loc_4892BF
0048932B|mov     ecx, [esp+18h+var_8]
0048932F|mov     edx, [esi+0Ch]
00489332|add     ecx, 20h ; ' '
00489335|cmp     ecx, edx
00489337|mov     [esp+18h+var_8], ecx
0048933B|jle     loc_4892B0
00489341|test    byte ptr [esi+10h], 4
00489345|jz      loc_4893E2
0048934B|mov     edx, [esi+4]
0048934E|cmp     edx, [esi+0Ch]
00489351|mov     [esp+18h+var_C], 0
00489359|mov     [esp+18h+var_8], edx
0048935D|jg      loc_4893E2
00489363|mov     ecx, [esi+8]
00489366|mov     eax, [esi]
00489368|cmp     eax, ecx
0048936A|jg      short loc_4893D4
0048936C|mov     ecx, edx
0048936E|shr     ecx, 6
00489371|mov     [esp+18h+var_4], ecx
00489375|jmp     short loc_489380
00489377|mov     ecx, [esp+18h+var_4]
0048937B|jmp     short loc_489380
0048937D|align 10h
00489380|mov     edx, [edi+80h]
00489386|mov     ebp, [esp+18h+var_C]
0048938A|imul    edx, ecx
0048938D|mov     ecx, eax
0048938F|shr     ecx, 7
00489392|add     edx, ecx
00489394|mov     ecx, [edi+70h]
00489397|lea     ebx, [ecx+edx*4]
0048939A|mov     edx, [esi+20h]
0048939D|movzx   edx, word ptr [edx+ebp*2]
004893A1|mov     ecx, eax
004893A3|shr     ecx, 6
004893A6|and     ecx, 1
004893A9|shl     ecx, 4
004893AC|mov     ebp, 0FFFFh
004893B1|shl     ebp, cl
004893B3|shl     edx, cl
004893B5|add     eax, 40h ; '@'
004893B8|not     ebp
004893BA|and     ebp, [ebx]
004893BC|or      ebp, edx
004893BE|mov     [ebx], ebp
004893C0|mov     ebx, [esp+18h+var_C]
004893C4|mov     ecx, [esi+8]
004893C7|inc     ebx
004893C8|cmp     eax, ecx
004893CA|mov     [esp+18h+var_C], ebx
004893CE|jle     short loc_489377
004893D0|mov     edx, [esp+18h+var_8]
004893D4|mov     eax, [esi+0Ch]
004893D7|add     edx, 40h ; '@'
004893DA|cmp     edx, eax
004893DC|mov     [esp+18h+var_8], edx
004893E0|jle     short loc_489366
004893E2|test    byte ptr [esi+10h], 2
004893E6|jz      short loc_489404
004893E8|mov     eax, [edi+110h]
004893EE|lea     ecx, [eax+860h]
004893F4|push    esi
004893F5|push    ecx
004893F6|add     eax, 834h
004893FB|push    eax
004893FC|call    sub_528150
00489401|add     esp, 0Ch
00489404|mov     eax, [esi+10h]
00489407|test    al, 1
00489409|jz      short loc_489416
0048940B|test    al, 8
0048940D|jnz     short loc_489416
0048940F|mov     eax, esi
00489411|call    sub_529390
00489416|test    byte ptr [esi+10h], 8
0048941A|jz      loc_4894B1
00489420|mov     edx, [esi+4]
00489423|cmp     edx, [esi+0Ch]
00489426|mov     [esp+18h+var_C], 0
0048942E|mov     [esp+18h+var_8], edx
00489432|jg      loc_4894B1
00489438|mov     ecx, [esi+8]
0048943B|jmp     short loc_489440
0048943D|align 10h
00489440|mov     eax, [esi]
00489442|cmp     eax, ecx
00489444|jg      short loc_4894A3
00489446|mov     ecx, edx
00489448|shr     ecx, 4
0048944B|mov     [esp+18h+var_4], ecx
0048944F|jmp     short loc_489455
00489451|mov     ecx, [esp+18h+var_4]
00489455|mov     ebx, [esp+18h+var_C]
00489459|mov     edx, [esi+24h]
0048945C|movzx   edx, byte ptr [ebx+edx]
00489460|mov     ebx, [edi+54h]
00489463|imul    ebx, ecx
00489466|mov     ecx, eax
00489468|shr     ecx, 9
0048946B|add     ebx, ecx
0048946D|mov     ecx, [edi+44h]
00489470|lea     ebx, [ecx+ebx*4]
00489473|mov     ecx, eax
00489475|shr     ecx, 4
00489478|and     ecx, 1Fh
0048947B|mov     ebp, 1
00489480|shl     ebp, cl
00489482|shl     edx, cl
00489484|add     eax, 10h
00489487|not     ebp
00489489|and     ebp, [ebx]
0048948B|or      ebp, edx
0048948D|mov     [ebx], ebp
0048948F|mov     ebp, [esp+18h+var_C]
00489493|mov     ecx, [esi+8]
00489496|inc     ebp
00489497|cmp     eax, ecx
00489499|mov     [esp+18h+var_C], ebp
0048949D|jle     short loc_489451
0048949F|mov     edx, [esp+18h+var_8]
004894A3|mov     eax, [esi+0Ch]
004894A6|add     edx, 10h
004894A9|cmp     edx, eax
004894AB|mov     [esp+18h+var_8], edx
004894AF|jle     short loc_489440
004894B1|pop     edi
004894B2|pop     ebp
004894B3|pop     ebx
004894B4|add     esp, 0Ch
004894B7|retn
