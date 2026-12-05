0054A780|xor     ecx, ecx
0054A782|test    eax, eax
0054A784|jz      short loc_54A7AF
0054A786|push    esi
0054A787|mov     esi, eax
0054A789|lea     esp, [esp+0]
0054A790|mov     al, [ecx+edx]
0054A793|test    al, al
0054A795|jz      short loc_54A7A4
0054A797|cmp     al, 2Fh ; '/'
0054A799|jz      short loc_54A7A4
0054A79B|mov     al, [ecx+edx+1]
0054A79F|inc     ecx
0054A7A0|test    al, al
0054A7A2|jnz     short loc_54A797
0054A7A4|cmp     byte ptr [ecx+edx], 2Fh ; '/'
0054A7A8|jnz     short loc_54A7AB
0054A7AA|inc     ecx
0054A7AB|dec     esi
0054A7AC|jnz     short loc_54A790
0054A7AE|pop     esi
0054A7AF|add     ecx, edx
0054A7B1|push    ecx; String
0054A7B2|call    j__atol
0054A7B7|add     esp, 4
0054A7BA|retn
