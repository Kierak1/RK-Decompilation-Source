0059FD00|mov     edx, [ecx]
0059FD02|sub     esp, 8
0059FD05|cmp     eax, edx
0059FD07|push    ebx
0059FD08|push    esi
0059FD09|push    edi
0059FD0A|jbe     short loc_59FD39
0059FD0C|mov     edi, [ecx+8]
0059FD0F|xor     esi, esi
0059FD11|test    edx, edx
0059FD13|jbe     short loc_59FD22
0059FD15|mov     esi, edx
0059FD17|mov     ebx, esi
0059FD19|shr     ebx, 5
0059FD1C|lea     edi, [edi+ebx*4]
0059FD1F|and     esi, 1Fh
0059FD22|mov     ebx, [esp+14h+arg_0]
0059FD26|push    ebx
0059FD27|push    edi
0059FD28|sub     eax, edx
0059FD2A|push    esi
0059FD2B|call    sub_59FF60
0059FD30|pop     edi
0059FD31|pop     esi
0059FD32|pop     ebx
0059FD33|add     esp, 8
0059FD36|retn    4
0059FD39|jnb     short loc_59FD6F
0059FD3B|mov     ebx, [ecx+8]
0059FD3E|xor     esi, esi
0059FD40|test    edx, edx
0059FD42|mov     edi, ebx
0059FD44|jbe     short loc_59FD51
0059FD46|mov     esi, edx
0059FD48|shr     edx, 5
0059FD4B|lea     edi, [edi+edx*4]
0059FD4E|and     esi, 1Fh
0059FD51|xor     edx, edx
0059FD53|mov     edx, eax
0059FD55|mov     eax, edx
0059FD57|push    edi
0059FD58|shr     eax, 5
0059FD5B|lea     eax, [ebx+eax*4]
0059FD5E|push    esi
0059FD5F|push    eax
0059FD60|and     edx, 1Fh
0059FD63|push    edx
0059FD64|lea     ebx, [esp+24h+var_8]
0059FD68|mov     eax, ecx
0059FD6A|call    sub_59FEC0
0059FD6F|pop     edi
0059FD70|pop     esi
0059FD71|pop     ebx
0059FD72|add     esp, 8
0059FD75|retn    4
