00448960|mov     ecx, [esp+arg_0]
00448964|mov     edx, [esp+arg_4]
00448968|cmp     ecx, edx
0044896A|jz      short locret_448989
0044896C|push    esi
0044896D|lea     ecx, [ecx+0]
00448970|test    eax, eax
00448972|jz      short loc_44897E
00448974|mov     esi, [ecx]
00448976|mov     [eax], esi
00448978|mov     esi, [ecx+4]
0044897B|mov     [eax+4], esi
0044897E|add     ecx, 8
00448981|add     eax, 8
00448984|cmp     ecx, edx
00448986|jnz     short loc_448970
00448988|pop     esi
00448989|retn
