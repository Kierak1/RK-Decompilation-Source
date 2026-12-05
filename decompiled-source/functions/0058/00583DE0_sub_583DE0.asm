00583DE0|mov     eax, [ecx+2A8h]
00583DE6|test    eax, eax
00583DE8|jnz     short loc_583DEE
00583DEA|xor     edx, edx
00583DEC|jmp     short loc_583DF9
00583DEE|mov     edx, [ecx+2ACh]
00583DF4|sub     edx, eax
00583DF6|sar     edx, 2
00583DF9|mov     eax, [esp+arg_0]
00583DFD|cmp     eax, edx
00583DFF|jbe     short loc_583E06
00583E01|xor     al, al
00583E03|retn    4
00583E06|mov     ecx, [ecx+3Ch]
00583E09|mov     edx, [ecx+810h]
00583E0F|shl     eax, 5
00583E12|add     eax, edx
00583E14|mov     al, [eax+1Ch]
00583E17|retn    4
