0073D6F0|mov     eax, [esp+arg_0]
0073D6F4|movzx   cx, [esp+arg_4]
0073D6FA|or      byte ptr [eax+61h], 80h
0073D6FE|cmp     [esp+arg_8], 1
0073D703|mov     [eax+11Eh], cx
0073D70A|jnz     short loc_73D712
0073D70C|or      byte ptr [eax+5Ch], 80h
0073D710|jmp     short loc_73D716
0073D712|and     byte ptr [eax+5Ch], 7Fh
0073D716|mov     cl, [eax+116h]
0073D71C|cmp     cl, 2
0073D71F|jnz     short loc_73D728
0073D721|mov     byte ptr [eax+11Bh], 4
0073D728|test    cl, cl
0073D72A|jnz     short locret_73D73C
0073D72C|cmp     byte ptr [eax+117h], 8
0073D733|jb      short locret_73D73C
0073D735|mov     byte ptr [eax+11Bh], 2
0073D73C|retn
