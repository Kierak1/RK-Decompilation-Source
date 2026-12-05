0052C700|push    ecx
0052C701|fld     ds:dbl_7B1680
0052C707|mov     eax, 1
0052C70C|fstp    dbl_86C4F0
0052C712|fld     ds:dbl_7E4290
0052C718|fstp    dbl_86C5F8
0052C71E|mov     edi, edi
0052C720|test    eax, eax
0052C722|mov     [esp+4+var_4], eax
0052C725|fild    [esp+4+var_4]
0052C728|jge     short loc_52C730
0052C72A|fadd    ds:dbl_7E4250
0052C730|fdivr   dbl_A6FA48
0052C736|inc     eax
0052C737|cmp     eax, 20h ; ' '
0052C73A|fld     st
0052C73C|fcos
0052C73E|fstp    dbl_86C4E8[eax*8]
0052C745|fsin
0052C747|fstp    dbl_86C5E8[eax*8]
0052C74E|jb      short loc_52C720
0052C750|pop     ecx
0052C751|retn
