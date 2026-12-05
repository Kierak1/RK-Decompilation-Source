00539D80|push    esi
00539D81|mov     esi, [esp+4+arg_0]
00539D85|mov     eax, [esi+10h]
00539D88|cmp     eax, 3Ch ; '<'
00539D8B|jz      short loc_539DD3
00539D8D|cmp     eax, 12345678h
00539D92|jnz     short loc_539DD9
00539D94|call    NetConsole_Get
00539D99|mov     cl, [eax+40A3h]
00539D9F|test    cl, cl
00539DA1|jz      short loc_539DD9
00539DA3|push    edi; ArgList
00539DA4|push    offset asc_7B7EDC; "\r\n "
00539DA9|call    NetConsole_Get
00539DAE|call    sub_404060
00539DB3|mov     eax, [esi+10h]
00539DB6|add     esp, 4
00539DB9|push    eax; ArgList
00539DBA|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00539DBF|call    NetConsole_Get
00539DC4|mov     edi, eax
00539DC6|call    NetConsole_Printf
00539DCB|add     esp, 8
00539DCE|pop     edi
00539DCF|pop     esi
00539DD0|retn    4
00539DD3|mov     edx, [ecx]
00539DD5|push    esi
00539DD6|call    dword ptr [edx+20h]
00539DD9|pop     esi
00539DDA|retn    4
