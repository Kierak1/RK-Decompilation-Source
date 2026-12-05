0066E810|mov     ecx, [ebx+0ACh]
0066E816|push    edi
0066E817|mov     edi, [ebx+0A8h]
0066E81D|mov     eax, ecx
0066E81F|sub     eax, edi
0066E821|cmp     eax, 400h
0066E826|jnb     short loc_66E88D
0066E828|mov     edx, [ebx+0A0h]
0066E82E|mov     eax, edi
0066E830|sub     eax, ecx
0066E832|add     eax, 401h
0066E837|xor     ecx, ecx
0066E839|test    edx, edx
0066E83B|jbe     short loc_66E851
0066E83D|push    esi
0066E83E|mov     esi, [ebx+0A4h]
0066E844|cmp     [esi], eax
0066E846|jnb     short loc_66E850
0066E848|inc     ecx
0066E849|add     esi, 4
0066E84C|cmp     ecx, edx
0066E84E|jb      short loc_66E844
0066E850|pop     esi
0066E851|cmp     ecx, edx
0066E853|jnb     short loc_66E860
0066E855|mov     edx, [ebx+0A4h]
0066E85B|mov     eax, [edx+ecx*4]
0066E85E|jmp     short loc_66E862
0066E860|mov     eax, edi
0066E862|cmp     eax, edi
0066E864|jnb     short loc_66E87E
0066E866|mov     ecx, [ebx+9Ch]
0066E86C|lea     ecx, [ecx+eax*2]
0066E86F|nop
0066E870|cmp     word ptr [ecx], 0Ah
0066E874|jnz     short loc_66E87E
0066E876|inc     eax
0066E877|add     ecx, 2
0066E87A|cmp     eax, edi
0066E87C|jb      short loc_66E870
0066E87E|push    1; char
0066E880|push    0; int
0066E882|push    0; int
0066E884|push    eax; int
0066E885|push    0; void *
0066E887|push    ebx; int
0066E888|call    sub_6DCB20
0066E88D|pop     edi
0066E88E|retn
