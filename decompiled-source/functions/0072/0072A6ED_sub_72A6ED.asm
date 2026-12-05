0072A6ED|push    ebp
0072A6EE|mov     ebp, esp
0072A6F0|push    1; Data
0072A6F2|call    sub_72F0E9
0072A6F7|fld     [ebp+arg_14]
0072A6FA|push    ecx
0072A6FB|push    ecx
0072A6FC|fstp    [esp+8+var_4]; float
0072A700|fld     [ebp+arg_10]
0072A703|fstp    [esp+8+var_8]; float
0072A706|push    [ebp+arg_C]; int
0072A709|push    [ebp+arg_8]; int
0072A70C|push    [ebp+arg_4]; int
0072A70F|push    [ebp+arg_0]; int
0072A712|call    off_801340
0072A718|pop     ebp
0072A719|retn    18h
