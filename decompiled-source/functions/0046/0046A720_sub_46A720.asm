0046A720|mov     eax, [edi]
0046A722|mov     ecx, edi
0046A724|call    dword ptr [eax+4]
0046A727|test    eax, eax
0046A729|jz      short locret_46A771
0046A72B|push    esi
0046A72C|lea     esp, [esp+0]
0046A730|mov     edx, [eax]
0046A732|mov     ecx, eax
0046A734|call    dword ptr [edx+14h]
0046A737|mov     esi, eax
0046A739|test    esi, esi
0046A73B|jz      short loc_46A770
0046A73D|mov     eax, [esi]
0046A73F|mov     ecx, esi
0046A741|call    dword ptr [eax+14h]
0046A744|test    eax, eax
0046A746|jz      short loc_46A75D
0046A748|push    eax
0046A749|push    edi
0046A74A|call    sub_46A6E0
0046A74F|mov     edx, [esi]
0046A751|add     esp, 8
0046A754|mov     ecx, esi
0046A756|call    dword ptr [edx+14h]
0046A759|test    eax, eax
0046A75B|jnz     short loc_46A748
0046A75D|mov     eax, [edi]
0046A75F|push    esi
0046A760|mov     ecx, edi
0046A762|call    dword ptr [eax+14h]
0046A765|mov     edx, [edi]
0046A767|mov     ecx, edi
0046A769|call    dword ptr [edx+4]
0046A76C|test    eax, eax
0046A76E|jnz     short loc_46A730
0046A770|pop     esi
0046A771|retn
