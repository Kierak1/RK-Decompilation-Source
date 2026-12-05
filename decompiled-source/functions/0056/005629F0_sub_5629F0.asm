005629F0|push    esi
005629F1|mov     esi, [esp+4+arg_0]
005629F5|mov     edx, [esi+10h]
005629F8|cmp     edx, 3Eh ; '>'
005629FB|jz      short loc_562A4E
005629FD|cmp     edx, 12345678h
00562A03|jz      short loc_562A0F
00562A05|push    esi
00562A06|call    sub_4CA800
00562A0B|pop     esi
00562A0C|retn    4
00562A0F|call    NetConsole_Get
00562A14|mov     cl, [eax+40A3h]
00562A1A|test    cl, cl
00562A1C|jz      short loc_562A56
00562A1E|push    edi; ArgList
00562A1F|push    offset asc_7B7EDC; "\r\n "
00562A24|call    NetConsole_Get
00562A29|call    sub_404060
00562A2E|mov     eax, [esi+10h]
00562A31|add     esp, 4
00562A34|push    eax; ArgList
00562A35|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00562A3A|call    NetConsole_Get
00562A3F|mov     edi, eax
00562A41|call    NetConsole_Printf
00562A46|add     esp, 8
00562A49|pop     edi
00562A4A|pop     esi
00562A4B|retn    4
00562A4E|push    esi
00562A4F|mov     eax, ecx
00562A51|call    sub_562F60
00562A56|pop     esi
00562A57|retn    4
