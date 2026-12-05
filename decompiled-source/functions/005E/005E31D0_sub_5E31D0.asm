005E31D0|push    esi
005E31D1|mov     esi, [esp+4+arg_0]
005E31D5|mov     eax, [esi+10h]
005E31D8|cmp     eax, 37h ; '7'
005E31DB|jz      short loc_5E31EC
005E31DD|lea     ecx, [ecx+0]
005E31E0|cmp     eax, 12345678h
005E31E5|jz      short loc_5E31F7
005E31E7|cmp     eax, 37h ; '7'
005E31EA|jnz     short loc_5E31E0
005E31EC|push    esi
005E31ED|push    ecx
005E31EE|call    sub_5E5FC0
005E31F3|pop     esi
005E31F4|retn    4
005E31F7|call    NetConsole_Get
005E31FC|mov     cl, [eax+40A3h]
005E3202|test    cl, cl
005E3204|jz      short loc_5E31F3
005E3206|push    edi; ArgList
005E3207|push    offset asc_7B7EDC; "\r\n "
005E320C|call    NetConsole_Get
005E3211|call    sub_404060
005E3216|mov     eax, [esi+10h]
005E3219|add     esp, 4
005E321C|push    eax; ArgList
005E321D|push    offset aInvalidThreadI; "Invalid thread ID: %d"
005E3222|call    NetConsole_Get
005E3227|mov     edi, eax
005E3229|call    NetConsole_Printf
005E322E|add     esp, 8
005E3231|pop     edi
005E3232|pop     esi
005E3233|retn    4
