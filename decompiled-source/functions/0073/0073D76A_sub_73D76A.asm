0073D76A|push    ebp
0073D76B|mov     ebp, esp
0073D76D|mov     eax, [ebp+arg_0]
0073D770|mov     dl, [eax+8]
0073D773|test    dl, 2
0073D776|jz      loc_73D827
0073D77C|mov     ecx, [eax]
0073D77E|mov     al, [eax+9]
0073D781|cmp     al, 8
0073D783|push    esi
0073D784|jnz     short loc_73D7CA
0073D786|cmp     dl, 2
0073D789|jnz     short loc_73D7AA
0073D78B|test    ecx, ecx
0073D78D|mov     eax, [ebp+arg_4]
0073D790|jbe     loc_73D826
0073D796|mov     esi, ecx
0073D798|mov     dl, [eax]
0073D79A|mov     cl, [eax+2]
0073D79D|mov     [eax], cl
0073D79F|mov     [eax+2], dl
0073D7A2|add     eax, 3
0073D7A5|dec     esi
0073D7A6|jnz     short loc_73D798
0073D7A8|jmp     short loc_73D826
0073D7AA|cmp     dl, 6
0073D7AD|jnz     short loc_73D826
0073D7AF|test    ecx, ecx
0073D7B1|mov     eax, [ebp+arg_4]
0073D7B4|jbe     short loc_73D826
0073D7B6|mov     esi, ecx
0073D7B8|mov     dl, [eax]
0073D7BA|mov     cl, [eax+2]
0073D7BD|mov     [eax], cl
0073D7BF|mov     [eax+2], dl
0073D7C2|add     eax, 4
0073D7C5|dec     esi
0073D7C6|jnz     short loc_73D7B8
0073D7C8|jmp     short loc_73D826
0073D7CA|cmp     al, 10h
0073D7CC|jnz     short loc_73D826
0073D7CE|cmp     dl, 2
0073D7D1|jnz     short loc_73D7FB
0073D7D3|test    ecx, ecx
0073D7D5|jbe     short loc_73D826
0073D7D7|mov     eax, [ebp+arg_4]
0073D7DA|inc     eax
0073D7DB|mov     esi, ecx
0073D7DD|mov     cl, [eax-1]
0073D7E0|mov     dl, [eax+3]
0073D7E3|mov     [eax-1], dl
0073D7E6|mov     dl, [eax+4]
0073D7E9|mov     [eax+3], cl
0073D7EC|mov     cl, [eax]
0073D7EE|mov     [eax], dl
0073D7F0|mov     [eax+4], cl
0073D7F3|add     eax, 6
0073D7F6|dec     esi
0073D7F7|jnz     short loc_73D7DD
0073D7F9|jmp     short loc_73D826
0073D7FB|cmp     dl, 6
0073D7FE|jnz     short loc_73D826
0073D800|test    ecx, ecx
0073D802|jbe     short loc_73D826
0073D804|mov     eax, [ebp+arg_4]
0073D807|inc     eax
0073D808|mov     esi, ecx
0073D80A|mov     cl, [eax-1]
0073D80D|mov     dl, [eax+3]
0073D810|mov     [eax-1], dl
0073D813|mov     dl, [eax+4]
0073D816|mov     [eax+3], cl
0073D819|mov     cl, [eax]
0073D81B|mov     [eax], dl
0073D81D|mov     [eax+4], cl
0073D820|add     eax, 8
0073D823|dec     esi
0073D824|jnz     short loc_73D80A
0073D826|pop     esi
0073D827|pop     ebp
0073D828|retn
