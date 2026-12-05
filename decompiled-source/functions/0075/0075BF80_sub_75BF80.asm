0075BF80|mov     ecx, [esp+arg_4]
0075BF84|push    esi
0075BF85|mov     esi, [esp+4+arg_0]
0075BF89|mov     edx, [esi+1Ch]
0075BF8C|mov     eax, [esi+18h]
0075BF8F|add     edx, ecx
0075BF91|cmp     eax, edx
0075BF93|jg      short loc_75BFC2
0075BF95|lea     eax, [eax+ecx+20h]
0075BF99|mov     ecx, [esi+10h]
0075BF9C|mov     [esi+18h], eax
0075BF9F|shl     eax, 2
0075BFA2|push    eax; Size
0075BFA3|push    ecx; Block
0075BFA4|call    _realloc
0075BFA9|mov     edx, [esi+18h]
0075BFAC|shl     edx, 3
0075BFAF|mov     [esi+10h], eax
0075BFB2|mov     eax, [esi+14h]
0075BFB5|push    edx; Size
0075BFB6|push    eax; Block
0075BFB7|call    _realloc
0075BFBC|add     esp, 10h
0075BFBF|mov     [esi+14h], eax
0075BFC2|pop     esi
0075BFC3|retn
