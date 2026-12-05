0077A0D7|push    ebp
0077A0D8|mov     ebp, esp
0077A0DA|push    ecx
0077A0DB|push    ecx
0077A0DC|fld     [ebp+arg_0]
0077A0DF|push    ecx
0077A0E0|push    ecx
0077A0E1|fstp    [esp+10h+X]; X
0077A0E4|call    __fpclass
0077A0E9|test    al, 90h
0077A0EB|pop     ecx
0077A0EC|pop     ecx
0077A0ED|jnz     short loc_77A141
0077A0EF|fld     [ebp+arg_0]
0077A0F2|push    ecx
0077A0F3|push    ecx
0077A0F4|fstp    [esp+10h+X]; double
0077A0F7|call    __frnd
0077A0FC|fstp    [ebp+var_8]
0077A0FF|pop     ecx
0077A100|fld     [ebp+arg_0]
0077A103|pop     ecx
0077A104|fld     [ebp+var_8]
0077A107|fucompp
0077A109|fnstsw  ax
0077A10B|test    ah, 44h
0077A10E|jp      short loc_77A141
0077A110|fld     [ebp+arg_0]
0077A113|push    ecx
0077A114|fdiv    ds:dbl_7E4510
0077A11A|push    ecx
0077A11B|fstp    [ebp+var_8]
0077A11E|fld     [ebp+var_8]
0077A121|fstp    [esp+10h+X]; double
0077A124|call    __frnd
0077A129|fld     [ebp+var_8]
0077A12C|fucompp
0077A12E|pop     ecx
0077A12F|pop     ecx
0077A130|fnstsw  ax
0077A132|test    ah, 44h
0077A135|jp      short loc_77A13C
0077A137|push    2
0077A139|pop     eax
0077A13A|leave
0077A13B|retn
0077A13C|xor     eax, eax
0077A13E|inc     eax
0077A13F|leave
0077A140|retn
0077A141|xor     eax, eax
0077A143|leave
0077A144|retn
