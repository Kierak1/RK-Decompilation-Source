00630740|push    esi
00630741|mov     esi, [esp+4+arg_0]
00630745|mov     eax, [esi+10h]
00630748|sub     eax, 2
0063074B|jz      short loc_630793
0063074D|sub     eax, 12345676h
00630752|jnz     short loc_630799
00630754|call    NetConsole_Get
00630759|mov     cl, [eax+40A3h]
0063075F|test    cl, cl
00630761|jz      short loc_630799
00630763|push    edi; ArgList
00630764|push    offset asc_7B7EDC; "\r\n "
00630769|call    NetConsole_Get
0063076E|call    sub_404060
00630773|mov     eax, [esi+10h]
00630776|add     esp, 4
00630779|push    eax; ArgList
0063077A|push    offset aInvalidThreadI; "Invalid thread ID: %d"
0063077F|call    NetConsole_Get
00630784|mov     edi, eax
00630786|call    NetConsole_Printf
0063078B|add     esp, 8
0063078E|pop     edi
0063078F|pop     esi
00630790|retn    4
00630793|push    esi
00630794|call    sub_630600
00630799|pop     esi
0063079A|retn    4
