00560490|mov     ecx, [eax+8]
00560493|mov     dl, [ecx+0ADh]
00560499|test    dl, dl
0056049B|jnz     short locret_5604AF
0056049D|lea     ecx, [ecx+0]
005604A0|mov     eax, ecx
005604A2|mov     ecx, [eax+8]
005604A5|mov     dl, [ecx+0ADh]
005604AB|test    dl, dl
005604AD|jz      short loc_5604A0
005604AF|retn
