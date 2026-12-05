0057D2D0|push    esi
0057D2D1|mov     esi, [edi+3Ch]
0057D2D4|mov     eax, [esi+200h]
0057D2DA|cmp     ecx, eax
0057D2DC|jle     short loc_57D2E0
0057D2DE|mov     ecx, eax
0057D2E0|test    ecx, ecx
0057D2E2|jge     short loc_57D2E6
0057D2E4|xor     ecx, ecx
0057D2E6|mov     eax, dword_8F3730
0057D2EB|mov     eax, [eax+44Ch]
0057D2F1|xor     edx, edx
0057D2F3|div     dword ptr [esi+204h]
0057D2F9|mov     [edi+248h], ecx
0057D2FF|pop     esi
0057D300|mov     [edi+254h], eax
0057D306|retn
