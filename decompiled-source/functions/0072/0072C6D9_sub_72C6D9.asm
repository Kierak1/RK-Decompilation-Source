0072C6D9|push    ebp
0072C6DA|mov     ebp, esp
0072C6DC|sub     esp, 20h
0072C6DF|fld     [ebp+arg_14]
0072C6E2|push    ecx
0072C6E3|fstp    [esp+24h+var_24]; float
0072C6E6|push    [ebp+arg_10]; int
0072C6E9|lea     eax, [ebp+var_20]
0072C6EC|push    [ebp+arg_4]; int
0072C6EF|push    eax; int
0072C6F0|call    sub_72C5C6
0072C6F5|fld     [ebp+arg_14]
0072C6F8|push    ecx
0072C6F9|fstp    [esp+24h+var_24]; float
0072C6FC|push    [ebp+arg_C]; int
0072C6FF|lea     eax, [ebp+var_10]
0072C702|push    [ebp+arg_8]; int
0072C705|push    eax; int
0072C706|call    sub_72C5C6
0072C70B|fld1
0072C70D|fsub    [ebp+arg_14]
0072C710|push    ecx
0072C711|lea     eax, [ebp+var_10]
0072C714|fmul    [ebp+arg_14]
0072C717|fadd    st, st
0072C719|fstp    [esp+24h+var_24]; float
0072C71C|push    eax; int
0072C71D|lea     eax, [ebp+var_20]
0072C720|push    eax; int
0072C721|push    [ebp+arg_0]; int
0072C724|call    sub_72C5C6
0072C729|mov     eax, [ebp+arg_0]
0072C72C|leave
0072C72D|retn    18h
