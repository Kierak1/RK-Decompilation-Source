006E0830|mov     eax, [esp+arg_0]
006E0834|test    eax, eax
006E0836|push    ebx
006E0837|mov     ebx, ecx
006E0839|jz      short loc_6E086E
006E083B|mov     ecx, [eax+0Ch]
006E083E|test    cl, 2
006E0841|jnz     short loc_6E086E
006E0843|test    cl, 3
006E0846|jz      short loc_6E086E
006E0848|push    esi
006E0849|mov     esi, [eax+4]
006E084C|push    edi
006E084D|xor     edi, edi
006E084F|test    esi, esi
006E0851|jz      short loc_6E0866
006E0853|push    esi
006E0854|mov     ecx, ebx
006E0856|call    sub_6E0830
006E085B|mov     esi, [esi+8]
006E085E|test    esi, esi
006E0860|lea     edi, [edi+eax+1]
006E0864|jnz     short loc_6E0853
006E0866|mov     eax, edi
006E0868|pop     edi
006E0869|pop     esi
006E086A|pop     ebx
006E086B|retn    4
006E086E|xor     eax, eax
006E0870|pop     ebx
006E0871|retn    4
