0072E399|push    ebp
0072E39A|mov     ebp, esp
0072E39C|sub     esp, 50h
0072E39F|push    esi
0072E3A0|lea     ecx, [ebp+var_4]
0072E3A3|call    sub_7349FD
0072E3A8|xor     esi, esi
0072E3AA|cmp     [ebp+arg_0], esi
0072E3AD|jnz     short loc_72E3B6
0072E3AF|mov     esi, 8876086Ch
0072E3B4|jmp     short loc_72E410
0072E3B6|mov     ecx, [ebp+arg_C]
0072E3B9|cmp     ecx, esi
0072E3BB|jz      short loc_72E3AF
0072E3BD|xor     eax, eax
0072E3BF|inc     eax
0072E3C0|cmp     [ebp+arg_0], ecx
0072E3C3|jnz     short loc_72E3CA
0072E3C5|mov     eax, 10001h
0072E3CA|push    eax
0072E3CB|push    esi
0072E3CC|push    [ebp+arg_14]
0072E3CF|lea     eax, [ebp+var_50]
0072E3D2|push    [ebp+arg_10]
0072E3D5|push    ecx
0072E3D6|push    eax
0072E3D7|lea     ecx, [ebp+var_4]
0072E3DA|call    sub_734E36
0072E3DF|cmp     eax, esi
0072E3E1|jl      short loc_72E40E
0072E3E3|push    [ebp+arg_1C]
0072E3E6|lea     eax, [ebp+var_28]
0072E3E9|push    [ebp+arg_18]
0072E3EC|push    eax
0072E3ED|push    [ebp+arg_10]
0072E3F0|push    [ebp+var_44]
0072E3F3|push    [ebp+var_48]
0072E3F6|push    [ebp+var_4C]
0072E3F9|push    [ebp+var_50]
0072E3FC|push    [ebp+arg_8]
0072E3FF|push    [ebp+arg_4]
0072E402|push    [ebp+arg_0]
0072E405|call    sub_72DDB7
0072E40A|cmp     eax, esi
0072E40C|jge     short loc_72E410
0072E40E|mov     esi, eax
0072E410|lea     ecx, [ebp+var_4]
0072E413|call    sub_734E31
0072E418|mov     eax, esi
0072E41A|pop     esi
0072E41B|leave
0072E41C|retn    20h ; ' '
