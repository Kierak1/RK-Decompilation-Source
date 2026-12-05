00403300|mov     ecx, dword_914798
00403306|mov     eax, [ecx]
00403308|cmp     eax, ecx
0040330A|jz      short locret_403343
0040330C|lea     esp, [esp+0]
00403310|cmp     [eax+8], edx
00403313|jz      short loc_40331C
00403315|mov     eax, [eax]
00403317|cmp     eax, ecx
00403319|jnz     short loc_403310
0040331B|retn
0040331C|cmp     eax, ecx
0040331E|jz      short locret_403343
00403320|mov     ecx, [eax+4]
00403323|mov     edx, [eax]
00403325|mov     [ecx], edx
00403327|mov     ecx, [eax]
00403329|mov     edx, [eax+4]
0040332C|push    eax; Block
0040332D|mov     [ecx+4], edx
00403330|call    j__free
00403335|mov     eax, dword_91479C
0040333A|add     esp, 4
0040333D|dec     eax
0040333E|mov     dword_91479C, eax
00403343|retn
