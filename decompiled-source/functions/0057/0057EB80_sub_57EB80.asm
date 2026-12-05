0057EB80|push    ebx
0057EB81|push    esi
0057EB82|mov     esi, ecx
0057EB84|mov     ebx, [esi+268h]
0057EB8A|test    ebx, ebx
0057EB8C|push    edi
0057EB8D|mov     edi, eax
0057EB8F|jz      short loc_57EBD3
0057EB91|mov     ecx, [edi+28h]
0057EB94|mov     eax, [esi+28h]
0057EB97|mov     edx, [edi+24h]
0057EB9A|sub     eax, ecx
0057EB9C|mov     ecx, [esi+24h]
0057EB9F|sub     ecx, edx
0057EBA1|mov     edx, eax
0057EBA3|imul    ecx, ecx
0057EBA6|imul    edx, eax
0057EBA9|add     ecx, edx
0057EBAB|call    sub_6019C0
0057EBB0|mov     ecx, [edi+3Ch]
0057EBB3|mov     edi, [ecx+21Ch]
0057EBB9|mov     edx, [esi+3Ch]
0057EBBC|mov     esi, [edx+21Ch]
0057EBC2|sub     eax, edi
0057EBC4|sub     eax, esi
0057EBC6|cmp     eax, ebx
0057EBC8|jg      short loc_57EBD3
0057EBCA|pop     edi
0057EBCB|pop     esi
0057EBCC|mov     eax, 1
0057EBD1|pop     ebx
0057EBD2|retn
0057EBD3|pop     edi
0057EBD4|pop     esi
0057EBD5|xor     eax, eax
0057EBD7|pop     ebx
0057EBD8|retn
