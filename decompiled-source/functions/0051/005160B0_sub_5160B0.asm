005160B0|push    esi
005160B1|mov     esi, [esp+4+arg_0]
005160B5|mov     eax, [esi+10h]
005160B8|cmp     eax, 34h ; '4'
005160BB|jz      short loc_51610D
005160BD|cmp     eax, 12345678h
005160C2|jz      short loc_5160CE
005160C4|push    esi
005160C5|call    sub_4CA800
005160CA|pop     esi
005160CB|retn    4
005160CE|call    NetConsole_Get
005160D3|mov     cl, [eax+40A3h]
005160D9|test    cl, cl
005160DB|jz      short loc_516115
005160DD|push    edi; ArgList
005160DE|push    offset asc_7B7EDC; "\r\n "
005160E3|call    NetConsole_Get
005160E8|call    sub_404060
005160ED|mov     eax, [esi+10h]
005160F0|add     esp, 4
005160F3|push    eax; ArgList
005160F4|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005160F9|call    NetConsole_Get
005160FE|mov     edi, eax
00516100|call    NetConsole_Printf
00516105|add     esp, 8
00516108|pop     edi
00516109|pop     esi
0051610A|retn    4
0051610D|push    ecx
0051610E|mov     ecx, esi
00516110|call    sub_516740
00516115|pop     esi
00516116|retn    4
