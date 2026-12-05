0072DC9D|push    ebp
0072DC9E|mov     ebp, esp
0072DCA0|sub     esp, 54h
0072DCA3|push    esi
0072DCA4|lea     ecx, [ebp+var_54]
0072DCA7|call    sub_72F3E3
0072DCAC|xor     esi, esi
0072DCAE|push    esi
0072DCAF|push    [ebp+arg_8]
0072DCB2|lea     ecx, [ebp+var_54]
0072DCB5|push    [ebp+arg_4]
0072DCB8|push    [ebp+arg_0]
0072DCBB|call    sub_730EDA
0072DCC0|cmp     eax, esi
0072DCC2|jge     short loc_72DCC6
0072DCC4|mov     esi, eax
0072DCC6|lea     ecx, [ebp+var_54]
0072DCC9|call    sub_72F3FC
0072DCCE|mov     eax, esi
0072DCD0|pop     esi
0072DCD1|leave
0072DCD2|retn    0Ch
