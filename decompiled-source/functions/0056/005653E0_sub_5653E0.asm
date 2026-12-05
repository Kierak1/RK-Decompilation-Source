005653E0|sub     esp, 10h
005653E3|push    esi
005653E4|mov     esi, ecx
005653E6|mov     al, [esi+2Ch]
005653E9|test    al, al
005653EB|jnz     short loc_565439
005653ED|mov     eax, [esi+0ECh]
005653F3|test    eax, eax
005653F5|jz      short loc_565439
005653F7|push    edi
005653F8|mov     edi, [esp+18h+arg_0]
005653FC|mov     eax, [edi]
005653FE|lea     ecx, [esp+18h+var_10]
00565402|push    ecx
00565403|mov     ecx, edi
00565405|call    dword ptr [eax+14h]
00565408|mov     edx, [esp+18h+var_10]
0056540C|cmp     edx, [esi+10h]
0056540F|jg      short loc_565438
00565411|mov     eax, [esp+18h+var_8]
00565415|cmp     eax, [esi+8]
00565418|jl      short loc_565438
0056541A|mov     ecx, [esp+18h+var_C]
0056541E|cmp     ecx, [esi+14h]
00565421|jg      short loc_565438
00565423|mov     edx, [esp+18h+var_4]
00565427|cmp     edx, [esi+0Ch]
0056542A|jl      short loc_565438
0056542C|mov     eax, [esi]
0056542E|lea     ecx, [esi+30h]
00565431|push    ecx
00565432|push    edi
00565433|mov     ecx, esi
00565435|call    dword ptr [eax+18h]
00565438|pop     edi
00565439|pop     esi
0056543A|add     esp, 10h
0056543D|retn    8
