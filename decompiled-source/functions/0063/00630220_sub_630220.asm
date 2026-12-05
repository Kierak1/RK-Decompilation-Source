00630220|push    ebx
00630221|mov     ebx, [esp+4+arg_0]
00630225|mov     eax, [ebx+10h]
00630228|dec     eax
00630229|jz      short loc_630271
0063022B|sub     eax, 12345677h
00630230|jnz     short loc_63027A
00630232|call    NetConsole_Get
00630237|mov     cl, [eax+40A3h]
0063023D|test    cl, cl
0063023F|jz      short loc_63027A
00630241|push    edi; ArgList
00630242|push    offset asc_7B7EDC; "\r\n "
00630247|call    NetConsole_Get
0063024C|call    sub_404060
00630251|mov     eax, [ebx+10h]
00630254|add     esp, 4
00630257|push    eax; ArgList
00630258|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0063025D|call    NetConsole_Get
00630262|mov     edi, eax
00630264|call    NetConsole_Printf
00630269|add     esp, 8
0063026C|pop     edi
0063026D|pop     ebx
0063026E|retn    4
00630271|push    esi
00630272|mov     esi, ecx
00630274|call    sub_6301C0
00630279|pop     esi
0063027A|pop     ebx
0063027B|retn    4
