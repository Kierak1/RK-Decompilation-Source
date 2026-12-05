00448990|mov     ecx, [esp+arg_0]
00448994|mov     edx, [esp+arg_4]
00448998|cmp     ecx, edx
0044899A|jz      short locret_4489C5
0044899C|push    ebx
0044899D|push    esi
0044899E|push    edi
0044899F|nop
004489A0|test    eax, eax
004489A2|jz      short loc_4489B8
004489A4|mov     esi, ecx
004489A6|mov     ebx, [esi]
004489A8|mov     edi, eax
004489AA|mov     [edi], ebx
004489AC|mov     ebx, [esi+4]
004489AF|mov     [edi+4], ebx
004489B2|mov     esi, [esi+8]
004489B5|mov     [edi+8], esi
004489B8|add     ecx, 0Ch
004489BB|add     eax, 0Ch
004489BE|cmp     ecx, edx
004489C0|jnz     short loc_4489A0
004489C2|pop     edi
004489C3|pop     esi
004489C4|pop     ebx
004489C5|retn
