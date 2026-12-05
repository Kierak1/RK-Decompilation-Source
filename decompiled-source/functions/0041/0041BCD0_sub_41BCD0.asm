0041BCD0|mov     eax, [eax]
0041BCD2|mov     ecx, eax
0041BCD4|shr     ecx, 4
0041BCD7|and     eax, 0Fh
0041BCDA|and     ecx, 0FFFh
0041BCE0|cmp     eax, 10h
0041BCE3|jge     short loc_41BCFC
0041BCE5|mov     edx, dword_8F3730
0041BCEB|imul    eax, 5FCh
0041BCF1|lea     eax, [eax+edx+4C0h]
0041BCF8|test    eax, eax
0041BCFA|jnz     short loc_41BCFF
0041BCFC|xor     eax, eax
0041BCFE|retn
0041BCFF|mov     eax, [eax+160h]
0041BD05|mov     edx, [eax+0Ch]
0041BD08|movzx   ecx, cx
0041BD0B|lea     eax, [edx+ecx*4]
0041BD0E|mov     eax, [eax]
0041BD10|retn
