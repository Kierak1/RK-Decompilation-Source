00685740|test    ecx, ecx
00685742|mov     eax, [esi+0F0h]
00685748|mov     eax, [eax]
0068574A|jle     short loc_685755
0068574C|lea     esp, [esp+0]
00685750|dec     ecx
00685751|mov     eax, [eax]
00685753|jnz     short loc_685750
00685755|cmp     eax, [esi+0F0h]
0068575B|jz      short loc_685782
0068575D|mov     ecx, [eax+4]
00685760|mov     edx, [eax]
00685762|mov     [ecx], edx
00685764|mov     ecx, [eax]
00685766|mov     edx, [eax+4]
00685769|push    eax; Block
0068576A|mov     [ecx+4], edx
0068576D|call    j__free
00685772|mov     ecx, [esi+0F4h]
00685778|add     esp, 4
0068577B|dec     ecx
0068577C|mov     [esi+0F4h], ecx
00685782|dec     dword ptr [esi+0C4h]
00685788|retn
