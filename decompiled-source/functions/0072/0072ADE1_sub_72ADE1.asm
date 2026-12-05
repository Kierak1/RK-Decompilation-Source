0072ADE1|push    ebp
0072ADE2|mov     ebp, esp
0072ADE4|push    1; Data
0072ADE6|call    sub_72F0E9
0072ADEB|fld     [ebp+arg_14]
0072ADEE|push    ecx
0072ADEF|push    ecx
0072ADF0|fstp    [esp+8+var_4]; float
0072ADF4|fld     [ebp+arg_10]
0072ADF7|fstp    [esp+8+var_8]; float
0072ADFA|push    [ebp+arg_C]; int
0072ADFD|push    [ebp+arg_8]; int
0072AE00|push    [ebp+arg_4]; int
0072AE03|push    [ebp+arg_0]; int
0072AE06|call    off_801358
0072AE0C|pop     ebp
0072AE0D|retn    18h
