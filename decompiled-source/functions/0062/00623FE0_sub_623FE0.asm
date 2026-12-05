00623FE0|push    esi
00623FE1|mov     esi, ecx
00623FE3|mov     eax, [esi+18h]
00623FE6|cmp     eax, [esi+14h]
00623FE9|jb      short loc_623FFB
00623FEB|call    sub_6237C0
00623FF0|test    al, al
00623FF2|jnz     short loc_623FFB
00623FF4|mov     eax, [esi+24h]
00623FF7|pop     esi
00623FF8|retn    4
00623FFB|mov     ecx, [esi+18h]
00623FFE|mov     dl, [ecx]
00624000|mov     eax, [esp+4+arg_0]
00624004|mov     [eax], dl
00624006|mov     eax, [esi+18h]
00624009|inc     eax
0062400A|mov     [esi+18h], eax
0062400D|mov     ecx, eax
0062400F|mov     eax, [esi+30h]
00624012|mov     [esi+2Ch], eax
00624015|cmp     byte ptr [ecx], 9
00624018|jnz     short loc_624028
0062401A|mov     ecx, [esi+34h]
0062401D|add     eax, ecx
0062401F|mov     [esi+30h], eax
00624022|xor     eax, eax
00624024|pop     esi
00624025|retn    4
00624028|mov     ecx, 1
0062402D|add     eax, ecx
0062402F|mov     [esi+30h], eax
00624032|xor     eax, eax
00624034|pop     esi
00624035|retn    4
