00504F80|push    esi
00504F81|mov     esi, [esp+4+arg_0]
00504F85|mov     edx, [esi+10h]
00504F88|cmp     edx, 100h
00504F8E|jz      short loc_504FE1
00504F90|cmp     edx, 12345678h
00504F96|jz      short loc_504FA2
00504F98|push    esi
00504F99|call    sub_504EF0
00504F9E|pop     esi
00504F9F|retn    4
00504FA2|call    NetConsole_Get
00504FA7|mov     cl, [eax+40A3h]
00504FAD|test    cl, cl
00504FAF|jz      short loc_504FE8
00504FB1|push    edi; ArgList
00504FB2|push    offset asc_7B7EDC; "\r\n "
00504FB7|call    NetConsole_Get
00504FBC|call    sub_404060
00504FC1|mov     eax, [esi+10h]
00504FC4|add     esp, 4
00504FC7|push    eax; ArgList
00504FC8|push    offset aInvalidThreadI; "Invalid thread ID: %d"
00504FCD|call    NetConsole_Get
00504FD2|mov     edi, eax
00504FD4|call    NetConsole_Printf
00504FD9|add     esp, 8
00504FDC|pop     edi
00504FDD|pop     esi
00504FDE|retn    4
00504FE1|mov     eax, ecx
00504FE3|call    sub_505560
00504FE8|pop     esi
00504FE9|retn    4
