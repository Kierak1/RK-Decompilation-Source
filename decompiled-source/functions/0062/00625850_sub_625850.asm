00625850|mov     eax, dword_90383C
00625855|mov     ecx, [eax+104h]
0062585B|sub     esp, 14h
0062585E|test    ecx, ecx
00625860|push    ebx
00625861|push    esi; ArgList
00625862|jz      loc_625956
00625868|mov     ecx, [eax+118h]
0062586E|test    ecx, ecx
00625870|jz      loc_625956
00625876|mov     eax, [eax+114h]
0062587C|mov     ecx, [eax]
0062587E|movzx   edx, word ptr [ecx+8]
00625882|mov     esi, dword_895128[edx*4]
00625889|test    esi, esi
0062588B|jz      loc_625956
00625891|test    dword ptr [esi+2Ch], 400000h
00625898|jz      loc_625956
0062589E|mov     eax, [esi+3Ch]
006258A1|mov     ecx, [eax+1Ch]
006258A4|add     eax, 4
006258A7|cmp     ecx, 10h
006258AA|jb      short loc_6258B1
006258AC|mov     eax, [eax+4]
006258AF|jmp     short loc_6258B4
006258B1|add     eax, 4
006258B4|mov     ecx, [esi+78h]
006258B7|mov     edx, [esi]
006258B9|mov     bx, [esi+8]
006258BD|push    ebp
006258BE|mov     [esp+20h+var_14], eax
006258C2|push    edi
006258C3|mov     edi, [ecx+8]
006258C6|lea     eax, [esp+24h+var_10]
006258CA|push    eax
006258CB|mov     ecx, esi
006258CD|call    dword ptr [edx+40h]
006258D0|mov     ecx, dword ptr [esp+20h+var_10]
006258D4|mov     edx, [esi]
006258D6|push    ecx
006258D7|mov     ebp, eax
006258D9|push    edi
006258DA|lea     eax, [esp+28h+var_4]
006258DE|push    eax
006258DF|mov     ecx, esi
006258E1|call    dword ptr [edx+40h]
006258E4|mov     ecx, [eax+4]
006258E7|mov     edx, [ebp+0]
006258EA|push    ecx
006258EB|movzx   eax, bx
006258EE|push    edx
006258EF|push    eax; ArgList
006258F0|push    offset aHndDPosDDPlrDC; "[Hnd:%d, Pos:(%d,%d), Plr:%d, Cls:%s"
006258F5|call    sub_69E340
006258FA|add     esp, 18h
006258FD|push    0
006258FF|mov     ecx, esi
00625901|call    sub_6204F0
00625906|test    eax, eax
00625908|jz      short loc_62593F
0062590A|push    0
0062590C|mov     ecx, esi
0062590E|call    sub_6204F0
00625913|push    0
00625915|mov     ecx, esi
00625917|mov     edi, eax
00625919|call    sub_6204F0
0062591E|mov     ecx, [eax+4]
00625921|mov     edx, [ecx+20h]
00625924|mov     eax, [edi]
00625926|push    edx
00625927|push    eax; ArgList
00625928|push    offset aScrSLineD; ", Scr:%s, Line:%d]\n"
0062592D|call    sub_69E340
00625932|add     esp, 0Ch
00625935|pop     edi
00625936|pop     ebp
00625937|pop     esi
00625938|xor     eax, eax
0062593A|pop     ebx
0062593B|add     esp, 14h
0062593E|retn
0062593F|push    offset aNoScriptRunnin; ", NO SCRIPT RUNNING!!!]\n"
00625944|call    sub_69E340
00625949|add     esp, 4
0062594C|pop     edi
0062594D|pop     ebp
0062594E|pop     esi
0062594F|xor     eax, eax
00625951|pop     ebx
00625952|add     esp, 14h
00625955|retn
00625956|mov     ecx, dword_8F3730
0062595C|mov     ebx, [ecx+6480h]
00625962|push    offset aTheFirstSelect; "The first selected object is not an uni"...
00625967|call    sub_5DDA00
0062596C|add     esp, 4
0062596F|pop     esi
00625970|xor     eax, eax
00625972|pop     ebx
00625973|add     esp, 14h
00625976|retn
