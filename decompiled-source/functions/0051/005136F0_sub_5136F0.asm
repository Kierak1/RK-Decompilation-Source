005136F0|sub     esp, 10h
005136F3|test    eax, eax
005136F5|jz      loc_5137C8
005136FB|mov     ecx, [eax+4]
005136FE|mov     edx, [ecx+4]
00513701|lea     ecx, [edx+eax+4]
00513705|test    ecx, ecx
00513707|jz      loc_5137C8
0051370D|mov     edx, off_809384; "CVXBuilding"
00513713|mov     eax, [ecx]
00513715|push    esi
00513716|push    edx
00513717|call    dword ptr [eax+4]
0051371A|mov     esi, eax
0051371C|test    esi, esi
0051371E|jz      loc_5137C7
00513724|mov     eax, [esi]
00513726|mov     ecx, esi
00513728|call    dword ptr [eax+0C4h]
0051372E|test    al, al
00513730|jnz     loc_5137C7
00513736|mov     ecx, [edi+0Ch]
00513739|test    ecx, ecx
0051373B|jz      loc_5137C7
00513741|mov     eax, [esi+3Ch]
00513744|test    eax, eax
00513746|jz      short loc_5137C7
00513748|cmp     eax, ecx
0051374A|jz      short loc_51375D
0051374C|mov     eax, [eax+90h]
00513752|test    eax, eax
00513754|jnz     short loc_513748
00513756|pop     esi
00513757|mov     al, 1
00513759|add     esp, 10h
0051375C|retn
0051375D|mov     eax, [edi+8]
00513760|test    eax, eax
00513762|mov     ecx, [edi+4]
00513765|jnz     short loc_513798
00513767|lea     eax, [esp+14h+var_10]
0051376B|mov     [edi+8], esi
0051376E|mov     edx, [ecx]
00513770|push    eax
00513771|call    dword ptr [edx+40h]
00513774|mov     ecx, [eax+4]
00513777|mov     edx, [eax]
00513779|mov     eax, [esi]
0051377B|push    ecx
0051377C|push    edx
0051377D|lea     ecx, [esp+18h+var_4]
00513781|push    ecx
00513782|mov     ecx, esi
00513784|call    dword ptr [eax+40h]
00513787|mov     edx, eax
00513789|call    sub_419E30
0051378E|mov     [edi+10h], eax
00513791|pop     esi
00513792|mov     al, 1
00513794|add     esp, 10h
00513797|retn
00513798|mov     edx, [ecx]
0051379A|lea     eax, [esp+14h+var_8]
0051379E|push    eax
0051379F|call    dword ptr [edx+40h]
005137A2|mov     ecx, [eax+4]
005137A5|mov     edx, [eax]
005137A7|mov     eax, [esi]
005137A9|push    ecx
005137AA|push    edx
005137AB|lea     ecx, [esp+18h+var_C]
005137AF|push    ecx
005137B0|mov     ecx, esi
005137B2|call    dword ptr [eax+40h]
005137B5|mov     edx, eax
005137B7|call    sub_419E30
005137BC|cmp     eax, [edi+10h]
005137BF|jge     short loc_5137C7
005137C1|mov     [edi+8], esi
005137C4|mov     [edi+10h], eax
005137C7|pop     esi
005137C8|mov     al, 1
005137CA|add     esp, 10h
005137CD|retn
