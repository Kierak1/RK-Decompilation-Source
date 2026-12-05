0075D9E0|mov     ecx, [esp+arg_4]
0075D9E4|test    ecx, ecx
0075D9E6|mov     eax, [esp+arg_0]
0075D9EA|jz      short loc_75DA00
0075D9EC|mov     edx, [eax+18h]
0075D9EF|push    esi
0075D9F0|mov     esi, [eax+30h]
0075D9F3|add     edx, ecx
0075D9F5|cmp     edx, esi
0075D9F7|pop     esi
0075D9F8|jle     short loc_75DA00
0075D9FA|mov     eax, 0FFFFFF7Dh
0075D9FF|retn
0075DA00|add     [eax+18h], ecx
0075DA03|xor     eax, eax
0075DA05|retn
