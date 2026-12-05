0075BF50|mov     ecx, [esp+arg_4]
0075BF54|push    esi
0075BF55|mov     esi, [esp+4+arg_0]
0075BF59|mov     edx, [esi+8]
0075BF5C|mov     eax, [esi+4]
0075BF5F|add     edx, ecx
0075BF61|cmp     eax, edx
0075BF63|jg      short loc_75BF7D
0075BF65|lea     eax, [eax+ecx+400h]
0075BF6C|push    eax; Size
0075BF6D|mov     [esi+4], eax
0075BF70|mov     eax, [esi]
0075BF72|push    eax; Block
0075BF73|call    _realloc
0075BF78|add     esp, 8
0075BF7B|mov     [esi], eax
0075BF7D|pop     esi
0075BF7E|retn
