0070D490|sub     esp, 8
0070D493|mov     eax, [esp+8+arg_0]
0070D497|push    ebx
0070D498|mov     ebx, [eax]
0070D49A|push    esi
0070D49B|mov     esi, [eax+4]
0070D49E|push    edi
0070D49F|call    sub_710E10
0070D4A4|mov     ebx, esi
0070D4A6|mov     [esp+14h+var_8], eax
0070D4AA|call    sub_710E10
0070D4AF|mov     ecx, [esp+14h+arg_4]
0070D4B3|mov     edi, [ecx+18h]
0070D4B6|mov     [esp+14h+var_4], eax
0070D4BA|lea     eax, [esp+14h+var_8]
0070D4BE|push    eax
0070D4BF|call    sub_701210
0070D4C4|add     esp, 4
0070D4C7|pop     edi
0070D4C8|pop     esi
0070D4C9|pop     ebx
0070D4CA|add     esp, 8
0070D4CD|retn
