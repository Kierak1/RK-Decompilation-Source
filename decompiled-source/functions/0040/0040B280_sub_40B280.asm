0040B280|mov     ecx, [edx+4]
0040B283|mov     edx, [edx]
0040B285|mov     eax, ecx
0040B287|shr     eax, 2
0040B28A|push    esi
0040B28B|lea     esi, ds:0[eax*4]
0040B292|sub     ecx, esi
0040B294|mov     esi, [edx+8]
0040B297|cmp     esi, eax
0040B299|ja      short loc_40B29D
0040B29B|sub     eax, esi
0040B29D|mov     edx, [edx+4]
0040B2A0|mov     eax, [edx+eax*4]
0040B2A3|lea     eax, [eax+ecx*4]
0040B2A6|pop     esi
0040B2A7|retn
