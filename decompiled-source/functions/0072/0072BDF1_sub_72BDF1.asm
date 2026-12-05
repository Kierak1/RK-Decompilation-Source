0072BDF1|push    ebp
0072BDF2|mov     ebp, esp
0072BDF4|push    1; Data
0072BDF6|call    sub_72F0E9
0072BDFB|fld     [ebp+arg_4]
0072BDFE|push    [ebp+arg_10]; int
0072BE01|push    [ebp+arg_C]; int
0072BE04|push    [ebp+arg_8]; int
0072BE07|push    ecx
0072BE08|fstp    [esp+10h+var_10]; float
0072BE0B|push    [ebp+arg_0]; int
0072BE0E|call    off_801324
0072BE14|pop     ebp
0072BE15|retn    14h
