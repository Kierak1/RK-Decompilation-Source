0040AD00|push    esi
0040AD01|mov     esi, [esp+4+arg_0]
0040AD05|mov     edx, [esi+10h]
0040AD08|cmp     edx, 1Bh
0040AD0B|jz      short loc_40AD5E
0040AD0D|cmp     edx, 12345678h
0040AD13|jz      short loc_40AD1F
0040AD15|push    esi
0040AD16|call    sub_6203B0
0040AD1B|pop     esi
0040AD1C|retn    4
0040AD1F|call    NetConsole_Get
0040AD24|mov     cl, [eax+40A3h]
0040AD2A|test    cl, cl
0040AD2C|jz      short loc_40AD66
0040AD2E|push    edi; ArgList
0040AD2F|push    offset asc_7B7EDC; "\r\n "
0040AD34|call    NetConsole_Get
0040AD39|call    sub_404060
0040AD3E|mov     eax, [esi+10h]
0040AD41|add     esp, 4
0040AD44|push    eax; ArgList
0040AD45|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0040AD4A|call    NetConsole_Get
0040AD4F|mov     edi, eax
0040AD51|call    NetConsole_Printf
0040AD56|add     esp, 8
0040AD59|pop     edi
0040AD5A|pop     esi
0040AD5B|retn    4
0040AD5E|push    esi
0040AD5F|mov     eax, ecx
0040AD61|call    sub_520B80
0040AD66|pop     esi
0040AD67|retn    4
