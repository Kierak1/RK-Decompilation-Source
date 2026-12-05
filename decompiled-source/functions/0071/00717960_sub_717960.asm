00717960|sub     esp, 10h
00717963|push    ebx
00717964|push    eax
00717965|lea     ecx, [esp+18h+Buffer]
00717969|push    offset aD; "%d"
0071796E|push    ecx; Buffer
0071796F|call    _sprintf
00717974|mov     eax, [esi]
00717976|lea     ebx, [eax+45Ch]
0071797C|push    0Ch
0071797E|push    esi
0071797F|mov     eax, offset aPublicmask; "\\publicmask\\"
00717984|call    sub_714550
00717989|add     esp, 14h
0071798C|test    eax, eax
0071798E|jnz     short loc_7179B2
00717990|lea     eax, [esp+14h+Buffer]
00717994|lea     edx, [eax+1]
00717997|mov     cl, [eax]
00717999|inc     eax
0071799A|test    cl, cl
0071799C|jnz     short loc_717997
0071799E|sub     eax, edx
007179A0|push    eax
007179A1|push    esi
007179A2|lea     eax, [esp+1Ch+Buffer]
007179A6|call    sub_714550
007179AB|add     esp, 8
007179AE|test    eax, eax
007179B0|jnz     short $+2
007179B2|pop     ebx
007179B3|add     esp, 10h
007179B6|retn
