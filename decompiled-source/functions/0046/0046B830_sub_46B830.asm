0046B830|push    ecx
0046B831|push    esi
0046B832|mov     esi, [esp+8+arg_4]
0046B836|test    esi, esi
0046B838|jnz     short loc_46B84E
0046B83A|mov     ecx, [ecx+14h]
0046B83D|cmp     edx, ecx
0046B83F|mov     eax, edx
0046B841|jb      loc_46B8C5
0046B847|mov     eax, ecx
0046B849|pop     esi
0046B84A|pop     ecx
0046B84B|retn    8
0046B84E|mov     eax, [ecx+14h]
0046B851|cmp     esi, eax
0046B853|push    ebx
0046B854|push    ebp
0046B855|push    edi
0046B856|ja      short loc_46B8BF
0046B858|sub     eax, esi
0046B85A|cmp     edx, eax
0046B85C|jnb     short loc_46B860
0046B85E|mov     eax, edx
0046B860|mov     edi, [ecx+18h]
0046B863|cmp     edi, 10h
0046B866|mov     [esp+14h+var_4], edi
0046B86A|lea     edx, [ecx+4]
0046B86D|jb      short loc_46B873
0046B86F|mov     ecx, [edx]
0046B871|jmp     short loc_46B875
0046B873|mov     ecx, edx
0046B875|add     eax, ecx
0046B877|mov     ecx, [esp+14h+arg_0]
0046B87B|mov     bl, [ecx]
0046B87D|lea     ecx, [ecx+0]
0046B880|cmp     [eax], bl
0046B882|jnz     short loc_46B89A
0046B884|mov     edi, [esp+14h+arg_0]
0046B888|mov     ecx, esi
0046B88A|mov     esi, eax
0046B88C|xor     ebp, ebp
0046B88E|repe cmpsb
0046B890|jz      short loc_46B8AC
0046B892|mov     esi, [esp+14h+arg_4]
0046B896|mov     edi, [esp+14h+var_4]
0046B89A|cmp     edi, 10h
0046B89D|jb      short loc_46B8A3
0046B89F|mov     ecx, [edx]
0046B8A1|jmp     short loc_46B8A5
0046B8A3|mov     ecx, edx
0046B8A5|cmp     eax, ecx
0046B8A7|jz      short loc_46B8BF
0046B8A9|dec     eax
0046B8AA|jmp     short loc_46B880
0046B8AC|cmp     [esp+14h+var_4], 10h
0046B8B1|jb      short loc_46B8B5
0046B8B3|mov     edx, [edx]
0046B8B5|pop     edi
0046B8B6|pop     ebp
0046B8B7|pop     ebx
0046B8B8|sub     eax, edx
0046B8BA|pop     esi
0046B8BB|pop     ecx
0046B8BC|retn    8
0046B8BF|pop     edi
0046B8C0|pop     ebp
0046B8C1|or      eax, 0FFFFFFFFh
0046B8C4|pop     ebx
0046B8C5|pop     esi
0046B8C6|pop     ecx
0046B8C7|retn    8
