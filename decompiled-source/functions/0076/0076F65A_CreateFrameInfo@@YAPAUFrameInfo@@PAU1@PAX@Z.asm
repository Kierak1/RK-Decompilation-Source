0076F65A|mov     eax, [esp+arg_4]
0076F65E|push    esi
0076F65F|mov     esi, [esp+4+arg_0]
0076F663|mov     [esi], eax
0076F665|call    __getptd
0076F66A|mov     eax, [eax+88h]
0076F670|mov     [esi+4], eax
0076F673|call    __getptd
0076F678|mov     [eax+88h], esi
0076F67E|mov     eax, esi
0076F680|pop     esi
0076F681|retn
