0071E710|mov     eax, [esp+arg_0]
0071E714|sub     esp, 14h
0071E717|test    eax, eax
0071E719|jnz     short loc_71E720
0071E71B|mov     eax, dword_A7631C
0071E720|mov     ecx, [esp+14h+arg_4]
0071E724|push    esi
0071E725|push    edi
0071E726|mov     edi, [eax]
0071E728|lea     edx, [esp+1Ch+var_14]
0071E72C|push    edx
0071E72D|mov     [esp+20h+var_14], ecx
0071E731|call    sub_701320
0071E736|mov     esi, eax
0071E738|add     esp, 4
0071E73B|test    esi, esi
0071E73D|jnz     short loc_71E745
0071E73F|pop     edi
0071E740|pop     esi
0071E741|add     esp, 14h
0071E744|retn
0071E745|mov     eax, [esi+4]
0071E748|test    eax, eax
0071E74A|jnz     short loc_71E76B
0071E74C|mov     eax, [esi+0Ch]
0071E74F|mov     ecx, [esp+1Ch+arg_8]
0071E753|cdq
0071E754|idiv    dword ptr [ecx]
0071E756|mov     dword_8F2FC8, eax
0071E75B|mov     eax, offset dword_8F2FC8
0071E760|call    sub_71EAA0
0071E765|pop     edi
0071E766|pop     esi
0071E767|add     esp, 14h
0071E76A|retn
0071E76B|cmp     eax, 1
0071E76E|jnz     short loc_71E78F
0071E770|fld     qword ptr [esi+0Ch]
0071E773|mov     edx, [esp+1Ch+arg_8]
0071E777|fdiv    qword ptr [edx]
0071E779|mov     eax, offset dbl_8F2FC0
0071E77E|fstp    dbl_8F2FC0
0071E784|call    sub_71EAA0
0071E789|pop     edi
0071E78A|pop     esi
0071E78B|add     esp, 14h
0071E78E|retn
0071E78F|cmp     eax, 2
0071E792|jnz     short loc_71E79D
0071E794|mov     eax, [esi+0Ch]
0071E797|pop     edi
0071E798|pop     esi
0071E799|add     esp, 14h
0071E79C|retn
0071E79D|pop     edi
0071E79E|lea     eax, [esi+0Ch]
0071E7A1|pop     esi
0071E7A2|add     esp, 14h
0071E7A5|retn
