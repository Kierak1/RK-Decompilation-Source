00777655|push    ebp
00777656|mov     ebp, esp
00777658|sub     esp, 18h
0077765B|fld     ds:dbl_7B2850
00777661|fstp    [ebp+var_8]
00777664|fld     ds:dbl_7B2848
0077766A|fstp    [ebp+var_10]
0077766D|fld     [ebp+var_10]
00777670|fdiv    [ebp+var_8]
00777673|fmul    [ebp+var_8]
00777676|fsubr   [ebp+var_10]
00777679|fstp    [ebp+var_18]
0077767C|fld     [ebp+var_18]
0077767F|fcomp   ds:dbl_7B1680
00777685|fnstsw  ax
00777687|test    ah, 41h
0077768A|jnz     short loc_777691
0077768C|xor     eax, eax
0077768E|inc     eax
0077768F|leave
00777690|retn
00777691|xor     eax, eax
00777693|leave
00777694|retn
