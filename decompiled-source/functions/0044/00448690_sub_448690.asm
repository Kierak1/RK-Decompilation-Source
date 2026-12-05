00448690|mov     ecx, [eax+10h]
00448693|test    ecx, ecx
00448695|jz      short locret_4486BB
00448697|mov     edx, [eax+0Ch]
0044869A|push    edi
0044869B|mov     edi, [eax+8]
0044869E|inc     edx
0044869F|cmp     edi, edx
004486A1|mov     [eax+0Ch], edx
004486A4|pop     edi
004486A5|ja      short loc_4486AE
004486A7|mov     dword ptr [eax+0Ch], 0
004486AE|dec     ecx
004486AF|mov     [eax+10h], ecx
004486B2|jnz     short locret_4486BB
004486B4|mov     dword ptr [eax+0Ch], 0
004486BB|retn
