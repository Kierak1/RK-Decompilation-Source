0072D291|push    ebp
0072D292|mov     ebp, esp
0072D294|sub     esp, 10h
0072D297|fld     [ebp+arg_C]
0072D29A|sub     esp, 0Ch
0072D29D|fstp    [esp+1Ch+var_14]; float
0072D2A1|lea     eax, [ebp+var_10]
0072D2A4|fld     [ebp+arg_8]
0072D2A7|fstp    [esp+1Ch+var_18]; float
0072D2AB|fld     [ebp+arg_4]
0072D2AE|fstp    [esp+1Ch+var_1C]; float
0072D2B1|push    eax; int
0072D2B2|call    sub_72C221
0072D2B7|lea     eax, [ebp+var_10]
0072D2BA|push    eax
0072D2BB|push    [ebp+arg_0]
0072D2BE|call    sub_72BCCA
0072D2C3|mov     eax, [ebp+arg_0]
0072D2C6|leave
0072D2C7|retn    10h
