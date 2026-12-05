0044A100|mov     eax, [edx+38h]
0044A103|test    eax, eax
0044A105|jnz     short loc_44A10A
0044A107|xor     eax, eax
0044A109|retn
0044A10A|mov     ecx, [edx+34h]
0044A10D|mov     eax, ecx
0044A10F|shr     eax, 3
0044A112|push    esi
0044A113|lea     esi, ds:0[eax*8]
0044A11A|sub     ecx, esi
0044A11C|mov     esi, [edx+30h]
0044A11F|cmp     esi, eax
0044A121|ja      short loc_44A125
0044A123|sub     eax, esi
0044A125|mov     edx, [edx+2Ch]
0044A128|mov     eax, [edx+eax*4]
0044A12B|movzx   ecx, word ptr [eax+ecx*2]
0044A12F|mov     eax, dword_895128[ecx*4]
0044A136|pop     esi
0044A137|retn
