0057D250|test    ecx, ecx
0057D252|jz      short loc_57D273
0057D254|test    dword ptr [ecx+2Ch], 400000h
0057D25B|jz      short loc_57D273
0057D25D|test    dword ptr [ecx+354h], 20000h
0057D267|jz      short loc_57D273
0057D269|mov     eax, [ecx+3Ch]
0057D26C|mov     eax, [eax+200h]
0057D272|retn
0057D273|mov     edx, dword_8F3730
0057D279|mov     eax, [edx+44Ch]
0057D27F|push    esi
0057D280|mov     esi, [ecx+3Ch]
0057D283|xor     edx, edx
0057D285|div     dword ptr [esi+204h]
0057D28B|mov     esi, [esi+200h]
0057D291|push    edi
0057D292|mov     edi, [ecx+254h]
0057D298|mov     edx, eax
0057D29A|sub     eax, edi
0057D29C|imul    eax, [ecx+24Ch]
0057D2A3|add     eax, [ecx+248h]
0057D2A9|cmp     eax, esi
0057D2AB|jle     short loc_57D2AF
0057D2AD|mov     eax, esi
0057D2AF|test    eax, eax
0057D2B1|pop     edi
0057D2B2|pop     esi
0057D2B3|jge     short loc_57D2B7
0057D2B5|xor     eax, eax
0057D2B7|mov     [ecx+254h], edx
0057D2BD|mov     [ecx+248h], eax
0057D2C3|retn
