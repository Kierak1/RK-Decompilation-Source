0077BEE0|push    ebp
0077BEE1|mov     ebp, esp
0077BEE3|push    ecx
0077BEE4|push    ebx
0077BEE5|fstcw   word ptr [ebp+var_4]
0077BEE9|mov     ebx, [ebp+var_4]
0077BEEC|call    __abstract_cw
0077BEF1|mov     ebx, eax
0077BEF3|mov     eax, [ebp+Mask]
0077BEF6|not     eax
0077BEF8|and     ebx, eax
0077BEFA|mov     eax, [ebp+NewValue]
0077BEFD|and     eax, [ebp+Mask]
0077BF00|or      ebx, eax
0077BF02|call    __hw_cw
0077BF07|mov     [ebp+Mask], eax
0077BF0A|fldcw   word ptr [ebp+Mask]
0077BF0D|mov     eax, ebx
0077BF0F|pop     ebx
0077BF10|leave
0077BF11|retn
