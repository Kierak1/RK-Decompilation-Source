006A30B0|test    eax, eax
006A30B2|jl      short loc_6A30B7
006A30B4|xor     eax, eax
006A30B6|retn
006A30B7|push    esi
006A30B8|push    eax
006A30B9|call    sub_7576F0
006A30BE|mov     esi, eax
006A30C0|call    NetConsole_Get
006A30C5|mov     cl, [eax+40A3h]
006A30CB|test    cl, cl
006A30CD|jz      short loc_6A30F8
006A30CF|push    edi; ArgList
006A30D0|push    offset asc_7B7EDC; "\r\n "
006A30D5|call    NetConsole_Get
006A30DA|call    sub_404060
006A30DF|add     esp, 4
006A30E2|push    esi; ArgList
006A30E3|push    offset aDirectmusicErr; "DirectMusic error: %s"
006A30E8|call    NetConsole_Get
006A30ED|mov     edi, eax
006A30EF|call    NetConsole_Printf
006A30F4|add     esp, 8
006A30F7|pop     edi
006A30F8|mov     eax, esi
006A30FA|pop     esi
006A30FB|retn
