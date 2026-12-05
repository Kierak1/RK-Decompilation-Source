0057EB00|mov     eax, [esi+28h]
0057EB03|mov     ecx, [esi+24h]
0057EB06|push    ebx
0057EB07|mov     ebx, [edx+28h]
0057EB0A|push    edi
0057EB0B|mov     edi, [edx+24h]
0057EB0E|sub     eax, ebx
0057EB10|mov     ebx, [esi+3Ch]
0057EB13|sub     ecx, edi
0057EB15|mov     edi, [edx+3Ch]
0057EB18|imul    ecx, ecx
0057EB1B|mov     edx, eax
0057EB1D|imul    edx, eax
0057EB20|add     ecx, edx
0057EB22|call    sub_6019C0
0057EB27|mov     ecx, [ebx+21Ch]
0057EB2D|mov     edx, [edi+21Ch]
0057EB33|sub     eax, ecx
0057EB35|mov     cl, [edi+634h]
0057EB3B|sub     eax, edx
0057EB3D|test    cl, cl
0057EB3F|mov     ecx, [esi+270h]
0057EB45|jz      short loc_57EB5D
0057EB47|test    ecx, ecx
0057EB49|jz      short loc_57EB4F
0057EB4B|cmp     ecx, eax
0057EB4D|jg      short loc_57EB77
0057EB4F|mov     ecx, [ebx+218h]
0057EB55|add     ecx, [esi+26Ch]
0057EB5B|jmp     short loc_57EB6B
0057EB5D|test    ecx, ecx
0057EB5F|jz      short loc_57EB65
0057EB61|cmp     ecx, eax
0057EB63|jg      short loc_57EB77
0057EB65|mov     ecx, [esi+26Ch]
0057EB6B|cmp     eax, ecx
0057EB6D|jg      short loc_57EB77
0057EB6F|pop     edi
0057EB70|mov     eax, 1
0057EB75|pop     ebx
0057EB76|retn
0057EB77|pop     edi
0057EB78|xor     eax, eax
0057EB7A|pop     ebx
0057EB7B|retn
