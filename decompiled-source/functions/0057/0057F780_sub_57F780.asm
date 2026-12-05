0057F780|mov     ecx, [esi+3Ch]
0057F783|mov     edx, [ecx+238h]
0057F789|cmp     edx, 0FF1B1E40h
0057F78F|jz      short loc_57F79C
0057F791|mov     eax, [esi+0ECh]
0057F797|add     eax, edx
0057F799|neg     eax
0057F79B|retn
0057F79C|test    ecx, ecx
0057F79E|jz      short loc_57F7A7
0057F7A0|call    sub_5694A0
0057F7A5|jmp     short loc_57F7A9
0057F7A7|xor     eax, eax
0057F7A9|mov     ecx, [esi+3Ch]
0057F7AC|mov     edx, [ecx+220h]
0057F7B2|mov     ecx, [eax+5Ch]
0057F7B5|sub     ecx, [eax+54h]
0057F7B8|sub     ecx, edx
0057F7BA|inc     ecx
0057F7BB|lea     eax, [edx+edx+0Fh]
0057F7BF|cmp     eax, ecx
0057F7C1|jl      short loc_57F7C5
0057F7C3|mov     eax, ecx
0057F7C5|sub     eax, [esi+0ECh]
0057F7CB|retn
