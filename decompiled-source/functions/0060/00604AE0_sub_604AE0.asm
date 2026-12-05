00604AE0|push    edi; ArgList
00604AE1|mov     edi, [esp+4+arg_0]
00604AE5|mov     eax, [edi+10h]
00604AE8|cmp     eax, 12345678h
00604AED|jz      short loc_604B0E
00604AEF|cmp     eax, 1900AC32h
00604AF4|jz      short loc_604B00
00604AF6|push    edi
00604AF7|call    sub_40AD00
00604AFC|pop     edi
00604AFD|retn    4
00604B00|push    esi
00604B01|push    edi
00604B02|mov     esi, ecx
00604B04|call    sub_6364D0
00604B09|pop     esi
00604B0A|pop     edi
00604B0B|retn    4
00604B0E|call    NetConsole_Get
00604B13|mov     cl, [eax+40A3h]
00604B19|test    cl, cl
00604B1B|jz      short loc_604B47
00604B1D|push    offset asc_7B7EDC; "\r\n "
00604B22|call    NetConsole_Get
00604B27|call    sub_404060
00604B2C|mov     eax, [edi+10h]
00604B2F|add     esp, 4
00604B32|push    eax; ArgList
00604B33|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00604B38|call    NetConsole_Get
00604B3D|mov     edi, eax
00604B3F|call    NetConsole_Printf
00604B44|add     esp, 8
00604B47|pop     edi
00604B48|retn    4
