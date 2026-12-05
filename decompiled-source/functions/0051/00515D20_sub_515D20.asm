00515D20|push    ebp
00515D21|push    esi
00515D22|push    edi; ArgList
00515D23|mov     edi, ecx
00515D25|mov     ecx, dword_91430C
00515D2B|mov     [edi+10h], eax
00515D2E|mov     [edi+14h], eax
00515D31|mov     [edi+18h], eax
00515D34|inc     eax
00515D35|mov     [edi+1Ch], eax
00515D38|lea     esi, [edi+0Ch]
00515D3B|mov     edx, offset aGamespeed; "GameSpeed"
00515D40|mov     eax, offset aVxtime; "VXTIME"
00515D45|call    ConfigIni_GetInt
00515D4A|mov     ebp, eax
00515D4C|test    ebp, ebp
00515D4E|jz      short loc_515D8B
00515D50|call    NetConsole_Get
00515D55|mov     cl, [eax+40A3h]
00515D5B|test    cl, cl
00515D5D|jz      short loc_515D85
00515D5F|push    offset asc_7B7EDC; "\r\n "
00515D64|call    NetConsole_Get
00515D69|call    sub_404060
00515D6E|add     esp, 4
00515D71|push    offset aCanTReadGamesp; "Can't read GameSpeed from GameConstants"...
00515D76|call    NetConsole_Get
00515D7B|mov     edi, eax
00515D7D|call    NetConsole_Printf
00515D82|add     esp, 4
00515D85|pop     edi
00515D86|pop     esi
00515D87|mov     eax, ebp
00515D89|pop     ebp
00515D8A|retn
00515D8B|mov     esi, [esi]
00515D8D|mov     eax, 10624DD3h
00515D92|imul    esi
00515D94|sar     edx, 6
00515D97|mov     eax, edx
00515D99|shr     eax, 1Fh
00515D9C|add     eax, edx
00515D9E|cmp     eax, 1
00515DA1|mov     dword ptr [edi+20h], 0
00515DA8|mov     dword ptr [edi+24h], 0
00515DAF|jg      short loc_515DB6
00515DB1|mov     eax, 1
00515DB6|mov     [edi+28h], eax
00515DB9|mov     byte ptr [edi+8], 1
00515DBD|pop     edi
00515DBE|pop     esi
00515DBF|xor     eax, eax
00515DC1|pop     ebp
00515DC2|retn
