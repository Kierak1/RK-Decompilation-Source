005524B0|push    ebx
005524B1|mov     ebx, [esp+4+arg_0]
005524B5|mov     eax, [ebx+10h]
005524B8|cmp     eax, 3Eh ; '>'
005524BB|push    esi
005524BC|push    edi; ArgList
005524BD|mov     esi, ecx
005524BF|jz      short loc_552507
005524C1|cmp     eax, 12345678h
005524C6|jnz     short loc_55252F
005524C8|call    NetConsole_Get
005524CD|mov     cl, [eax+40A3h]
005524D3|test    cl, cl
005524D5|jz      short loc_55252F
005524D7|push    offset asc_7B7EDC; "\r\n "
005524DC|call    NetConsole_Get
005524E1|call    sub_404060
005524E6|mov     eax, [ebx+10h]
005524E9|add     esp, 4
005524EC|push    eax; ArgList
005524ED|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005524F2|call    NetConsole_Get
005524F7|mov     edi, eax
005524F9|call    NetConsole_Printf
005524FE|add     esp, 8
00552501|pop     edi
00552502|pop     esi
00552503|pop     ebx
00552504|retn    4
00552507|mov     edx, [esi]
00552509|push    ebp
0055250A|mov     ecx, esi
0055250C|call    dword ptr [edx+20h]
0055250F|mov     edi, [esi+18h]
00552512|mov     ebp, [edi+4]
00552515|mov     eax, ebx
00552517|call    sub_60AD70
0055251C|add     ebp, 1B58h
00552522|mov     [ebx+4], ebp
00552525|mov     eax, [esi+18h]
00552528|push    ebx
00552529|call    sub_60ACE0
0055252E|pop     ebp
0055252F|pop     edi
00552530|pop     esi
00552531|pop     ebx
00552532|retn    4
