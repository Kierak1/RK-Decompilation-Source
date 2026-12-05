0070BCD0|mov     eax, [esp+arg_4]
0070BCD4|mov     ecx, [eax+2ADCh]
0070BCDA|test    ecx, ecx
0070BCDC|jz      short locret_70BCF0
0070BCDE|mov     edx, [eax+2AE4h]
0070BCE4|push    edx
0070BCE5|mov     edx, [esp+4+arg_0]
0070BCE9|push    edx
0070BCEA|push    eax
0070BCEB|call    ecx
0070BCED|add     esp, 0Ch
0070BCF0|retn
