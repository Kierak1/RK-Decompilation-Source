0072ACC4|push    ebp
0072ACC5|mov     ebp, esp
0072ACC7|push    1; Data
0072ACC9|call    sub_72F0E9
0072ACCE|fld     [ebp+arg_14]
0072ACD1|push    ecx
0072ACD2|fstp    [esp+4+var_4]; float
0072ACD5|push    [ebp+arg_10]; int
0072ACD8|push    [ebp+arg_C]; int
0072ACDB|push    [ebp+arg_8]; int
0072ACDE|push    [ebp+arg_4]; int
0072ACE1|push    [ebp+arg_0]; int
0072ACE4|call    off_801354
0072ACEA|pop     ebp
0072ACEB|retn    18h
