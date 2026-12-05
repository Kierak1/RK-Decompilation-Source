006B2830|movsx   eax, [esp+arg_4]
006B2835|sub     eax, 0
006B2838|jz      short loc_6B285C
006B283A|dec     eax
006B283B|jz      short loc_6B2845
006B283D|dec     eax
006B283E|jnz     short loc_6B286D
006B2840|mov     eax, [ecx+18h]
006B2843|jmp     short loc_6B2848
006B2845|mov     eax, [ecx+40h]
006B2848|add     eax, [esp+arg_0]
006B284C|xor     edx, edx
006B284E|cmp     edx, eax
006B2850|sbb     edx, edx
006B2852|and     edx, eax
006B2854|mov     [ecx+40h], edx
006B2857|xor     eax, eax
006B2859|retn    8
006B285C|mov     eax, [esp+arg_0]
006B2860|xor     edx, edx
006B2862|test    eax, eax
006B2864|setle   dl
006B2867|dec     edx
006B2868|and     eax, edx
006B286A|mov     [ecx+40h], eax
006B286D|xor     eax, eax
006B286F|retn    8
