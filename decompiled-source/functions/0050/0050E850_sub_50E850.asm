0050E850|push    0FFFFFFFFh
0050E852|push    offset SEH_50E850
0050E857|mov     eax, large fs:0
0050E85D|push    eax
0050E85E|mov     large fs:0, esp
0050E865|push    ecx
0050E866|push    edi
0050E867|mov     edi, ecx
0050E869|mov     [esp+14h+var_4], 0
0050E871|mov     ecx, [esi+4]
0050E874|test    ecx, ecx
0050E876|jnz     short loc_50E87C
0050E878|xor     eax, eax
0050E87A|jmp     short loc_50E892
0050E87C|mov     edx, [esi+8]
0050E87F|sub     edx, ecx
0050E881|mov     eax, 3E0F83E1h
0050E886|imul    edx
0050E888|sar     edx, 5
0050E88B|mov     eax, edx
0050E88D|shr     eax, 1Fh
0050E890|add     eax, edx
0050E892|cmp     eax, edi
0050E894|jnb     short loc_50E8C7
0050E896|test    ecx, ecx
0050E898|jnz     short loc_50E89E
0050E89A|xor     eax, eax
0050E89C|jmp     short loc_50E8B4
0050E89E|mov     edx, [esi+8]
0050E8A1|sub     edx, ecx
0050E8A3|mov     eax, 3E0F83E1h
0050E8A8|imul    edx
0050E8AA|sar     edx, 5
0050E8AD|mov     eax, edx
0050E8AF|shr     eax, 1Fh
0050E8B2|add     eax, edx
0050E8B4|mov     ecx, [esi+8]
0050E8B7|sub     edi, eax
0050E8B9|push    edi; int
0050E8BA|push    ecx; int
0050E8BB|push    esi; Block
0050E8BC|lea     ecx, [esp+20h+arg_0]
0050E8C0|call    sub_50EA20
0050E8C5|jmp     short loc_50E8FE
0050E8C7|test    ecx, ecx
0050E8C9|jz      short loc_50E8FE
0050E8CB|push    ebx
0050E8CC|mov     ebx, [esi+8]
0050E8CF|mov     edx, ebx
0050E8D1|sub     edx, ecx
0050E8D3|mov     eax, 3E0F83E1h
0050E8D8|imul    edx
0050E8DA|sar     edx, 5
0050E8DD|mov     eax, edx
0050E8DF|shr     eax, 1Fh
0050E8E2|add     eax, edx
0050E8E4|cmp     edi, eax
0050E8E6|jnb     short loc_50E8FD
0050E8E8|imul    edi, 84h
0050E8EE|push    ebx
0050E8EF|add     edi, ecx
0050E8F1|push    edi
0050E8F2|lea     eax, [esp+20h+var_10]
0050E8F6|push    eax
0050E8F7|push    esi
0050E8F8|call    sub_50E9A0
0050E8FD|pop     ebx
0050E8FE|lea     ecx, [esp+14h+arg_0]
0050E902|push    ecx
0050E903|mov     [esp+18h+var_4], 0FFFFFFFFh
0050E90B|call    sub_5E3290
0050E910|mov     ecx, [esp+14h+var_C]
0050E914|pop     edi
0050E915|mov     large fs:0, ecx
0050E91C|add     esp, 10h
0050E91F|retn    84h
