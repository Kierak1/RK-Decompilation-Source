0077CDFB|mov     ecx, dword_8083AC
0077CE01|mov     eax, edx
0077CE03|push    edi
0077CE04|cmp     [eax+4], esi
0077CE07|jz      short loc_77CE16
0077CE09|lea     edi, [ecx+ecx*2]
0077CE0C|add     eax, 0Ch
0077CE0F|lea     edi, [edx+edi*4]
0077CE12|cmp     eax, edi
0077CE14|jb      short loc_77CE04
0077CE16|lea     ecx, [ecx+ecx*2]
0077CE19|lea     ecx, [edx+ecx*4]
0077CE1C|cmp     eax, ecx
0077CE1E|pop     edi
0077CE1F|jnb     short loc_77CE26
0077CE21|cmp     [eax+4], esi
0077CE24|jz      short locret_77CE28
0077CE26|xor     eax, eax
0077CE28|retn
