0065E230|push    esi
0065E231|mov     esi, [esp+4+arg_4]
0065E235|push    edi
0065E236|mov     edi, [esp+8+arg_0]
0065E23A|mov     ecx, esi
0065E23C|sub     ecx, edi
0065E23E|mov     eax, 38E38E39h
0065E243|imul    ecx
0065E245|sar     edx, 3
0065E248|mov     eax, edx
0065E24A|shr     eax, 1Fh
0065E24D|add     eax, edx
0065E24F|cmp     eax, 1
0065E252|jle     short loc_65E282
0065E254|push    ebx
0065E255|mov     ebx, [esp+0Ch+arg_8]
0065E259|push    ebx
0065E25A|push    esi
0065E25B|push    edi
0065E25C|call    sub_65E870
0065E261|sub     esi, 24h ; '$'
0065E264|mov     ecx, esi
0065E266|sub     ecx, edi
0065E268|mov     eax, 38E38E39h
0065E26D|imul    ecx
0065E26F|sar     edx, 3
0065E272|mov     eax, edx
0065E274|shr     eax, 1Fh
0065E277|add     eax, edx
0065E279|add     esp, 0Ch
0065E27C|cmp     eax, 1
0065E27F|jg      short loc_65E259
0065E281|pop     ebx
0065E282|pop     edi
0065E283|pop     esi
0065E284|retn
