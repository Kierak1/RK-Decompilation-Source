00424050|push    ebx
00424051|mov     ebx, [esp+4+arg_0]
00424055|mov     eax, [ebx+10h]
00424058|cmp     eax, 0FB289Ch
0042405D|push    esi
0042405E|push    edi; ArgList
0042405F|mov     esi, ecx
00424061|jz      short loc_4240B5
00424063|cmp     eax, 12345678h
00424068|jz      short loc_424076
0042406A|push    ebx
0042406B|call    sub_6203B0
00424070|pop     edi
00424071|pop     esi
00424072|pop     ebx
00424073|retn    4
00424076|call    NetConsole_Get
0042407B|mov     cl, [eax+40A3h]
00424081|test    cl, cl
00424083|jz      short loc_4240EC
00424085|push    offset asc_7B7EDC; "\r\n "
0042408A|call    NetConsole_Get
0042408F|call    sub_404060
00424094|mov     eax, [ebx+10h]
00424097|add     esp, 4
0042409A|push    eax; ArgList
0042409B|push    offset aInvalidThreadI; "Invalid thread ID: %d"
004240A0|call    NetConsole_Get
004240A5|mov     edi, eax
004240A7|call    NetConsole_Printf
004240AC|add     esp, 8
004240AF|pop     edi
004240B0|pop     esi
004240B1|pop     ebx
004240B2|retn    4
004240B5|mov     al, [esi+178h]
004240BB|test    al, al
004240BD|jz      short loc_4240C5
004240BF|push    esi
004240C0|call    sub_424EB0
004240C5|push    ebp
004240C6|push    esi
004240C7|call    sub_425360
004240CC|mov     edi, [esi+18h]
004240CF|mov     ebp, [edi+4]
004240D2|mov     eax, ebx
004240D4|call    sub_60AD70
004240D9|add     ebp, 0BB8h
004240DF|mov     [ebx+4], ebp
004240E2|mov     eax, [esi+18h]
004240E5|push    ebx
004240E6|call    sub_60ACE0
004240EB|pop     ebp
004240EC|pop     edi
004240ED|pop     esi
004240EE|pop     ebx
004240EF|retn    4
