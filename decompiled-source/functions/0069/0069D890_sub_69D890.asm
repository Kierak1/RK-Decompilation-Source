0069D890|push    ecx
0069D891|push    ebp
0069D892|mov     ebp, [esp+8+arg_0]
0069D896|push    esi
0069D897|push    edi
0069D898|mov     edi, eax
0069D89A|sub     edi, ebp
0069D89C|mov     ecx, ebx
0069D89E|sub     ecx, ebp
0069D8A0|sar     edi, 2
0069D8A3|sar     ecx, 2
0069D8A6|test    edi, edi
0069D8A8|mov     eax, ecx
0069D8AA|mov     esi, edi
0069D8AC|jz      short loc_69D8BB
0069D8AE|mov     edi, edi
0069D8B0|cdq
0069D8B1|idiv    esi
0069D8B3|mov     eax, esi
0069D8B5|test    edx, edx
0069D8B7|mov     esi, edx
0069D8B9|jnz     short loc_69D8B0
0069D8BB|cmp     eax, ecx
0069D8BD|jge     short loc_69D921
0069D8BF|test    eax, eax
0069D8C1|jle     short loc_69D921
0069D8C3|lea     esi, [ebp+eax*4+0]
0069D8C7|mov     [esp+10h+arg_0], eax
0069D8CB|jmp     short loc_69D8D0
0069D8CD|align 10h
0069D8D0|mov     eax, [esi]
0069D8D2|lea     ecx, [esi+edi*4]
0069D8D5|cmp     ecx, ebx
0069D8D7|mov     edx, esi
0069D8D9|mov     [esp+10h+var_4], eax
0069D8DD|jnz     short loc_69D8E1
0069D8DF|mov     ecx, ebp
0069D8E1|cmp     ecx, esi
0069D8E3|jz      short loc_69D90D
0069D8E5|mov     eax, [ecx]
0069D8E7|mov     [edx], eax
0069D8E9|mov     eax, ebx
0069D8EB|sub     eax, ecx
0069D8ED|sar     eax, 2
0069D8F0|cmp     edi, eax
0069D8F2|mov     edx, ecx
0069D8F4|jge     short loc_69D901
0069D8F6|lea     eax, ds:0[edi*4]
0069D8FD|add     ecx, eax
0069D8FF|jmp     short loc_69D909
0069D901|mov     ecx, edi
0069D903|sub     ecx, eax
0069D905|lea     ecx, [ebp+ecx*4+0]
0069D909|cmp     ecx, esi
0069D90B|jnz     short loc_69D8E5
0069D90D|mov     eax, [esp+10h+var_4]
0069D911|mov     [edx], eax
0069D913|mov     eax, [esp+10h+arg_0]
0069D917|sub     esi, 4
0069D91A|dec     eax
0069D91B|mov     [esp+10h+arg_0], eax
0069D91F|jnz     short loc_69D8D0
0069D921|pop     edi
0069D922|pop     esi
0069D923|pop     ebp
0069D924|pop     ecx
0069D925|retn
