0052EB20|mov     ecx, [esp+arg_4]
0052EB24|push    edi
0052EB25|mov     edi, [esp+4+arg_0]
0052EB29|cmp     edi, ecx
0052EB2B|jz      short loc_52EB51
0052EB2D|push    esi
0052EB2E|mov     esi, [ebx+8]
0052EB31|cmp     ecx, esi
0052EB33|mov     edx, edi
0052EB35|jz      short loc_52EB4D
0052EB37|push    ebp
0052EB38|mov     ebp, [ecx]
0052EB3A|mov     [edx], ebp
0052EB3C|mov     ebp, [ecx+4]
0052EB3F|mov     [edx+4], ebp
0052EB42|add     ecx, 8
0052EB45|add     edx, 8
0052EB48|cmp     ecx, esi
0052EB4A|jnz     short loc_52EB38
0052EB4C|pop     ebp
0052EB4D|mov     [ebx+8], edx
0052EB50|pop     esi
0052EB51|mov     [eax], edi
0052EB53|pop     edi
0052EB54|retn    8
