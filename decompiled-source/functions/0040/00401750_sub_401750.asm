00401750|push    esi
00401751|mov     esi, ecx
00401753|mov     eax, [esi+24h]
00401756|lea     ecx, [esi+24h]
00401759|call    dword ptr [eax+4]
0040175C|mov     edx, [esi+4]
0040175F|lea     ecx, [esi+4]
00401762|pop     esi
00401763|jmp     dword ptr [edx+4]
