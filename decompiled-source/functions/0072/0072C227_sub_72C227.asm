0072C227|push    ebp
0072C228|mov     ebp, esp
0072C22A|sub     esp, 20h
0072C22D|fld     [ebp+arg_C]
0072C230|lea     eax, [ebp+var_4]
0072C233|fmul    ds:flt_7B1664
0072C239|mov     [ebp+var_1C], eax
0072C23C|lea     eax, [ebp+arg_C]
0072C23F|mov     [ebp+var_20], eax
0072C242|fstp    [ebp+var_18]
0072C245|mov     eax, [ebp+var_20]
0072C248|mov     edx, [ebp+var_1C]
0072C24B|fld     [ebp+var_18]
0072C24E|fsincos
0072C250|fstp    dword ptr [edx]
0072C252|fstp    dword ptr [eax]
0072C254|fld     [ebp+arg_8]
0072C257|lea     eax, [ebp+var_C]
0072C25A|fmul    ds:flt_7B1664
0072C260|mov     [ebp+var_20], eax
0072C263|lea     eax, [ebp+var_14]
0072C266|mov     [ebp+var_1C], eax
0072C269|fstp    [ebp+arg_8]
0072C26C|mov     eax, [ebp+var_1C]
0072C26F|mov     edx, [ebp+var_20]
0072C272|fld     [ebp+arg_8]
0072C275|fsincos
0072C277|fstp    dword ptr [edx]
0072C279|fstp    dword ptr [eax]
0072C27B|fld     [ebp+arg_4]
0072C27E|lea     eax, [ebp+var_8]
0072C281|fmul    ds:flt_7B1664
0072C287|mov     [ebp+var_20], eax
0072C28A|lea     eax, [ebp+var_10]
0072C28D|mov     [ebp+var_1C], eax
0072C290|fstp    [ebp+arg_8]
0072C293|mov     eax, [ebp+var_1C]
0072C296|mov     edx, [ebp+var_20]
0072C299|fld     [ebp+arg_8]
0072C29C|fsincos
0072C29E|fstp    dword ptr [edx]
0072C2A0|fstp    dword ptr [eax]
0072C2A2|fld     [ebp+var_10]
0072C2A5|mov     eax, [ebp+arg_0]
0072C2A8|fmul    [ebp+var_C]
0072C2AB|fld     [ebp+var_8]
0072C2AE|fmul    [ebp+var_14]
0072C2B1|fld     [ebp+var_4]
0072C2B4|fmul    st, st(1)
0072C2B6|fld     st(2)
0072C2B8|fmul    [ebp+arg_C]
0072C2BB|faddp   st(1), st
0072C2BD|fstp    dword ptr [eax]
0072C2BF|fld     st(1)
0072C2C1|fmul    [ebp+var_4]
0072C2C4|fld     st(1)
0072C2C6|fmul    [ebp+arg_C]
0072C2C9|fsubp   st(1), st
0072C2CB|fstp    dword ptr [eax+4]
0072C2CE|fstp    st
0072C2D0|fstp    st
0072C2D2|fld     [ebp+var_8]
0072C2D5|fmul    [ebp+var_C]
0072C2D8|fld     [ebp+var_10]
0072C2DB|fmul    [ebp+var_14]
0072C2DE|fld     st(1)
0072C2E0|fmul    [ebp+arg_C]
0072C2E3|fld     st(1)
0072C2E5|fmul    [ebp+var_4]
0072C2E8|fsubp   st(1), st
0072C2EA|fstp    dword ptr [eax+8]
0072C2ED|fmul    [ebp+arg_C]
0072C2F0|fld     st(1)
0072C2F2|fmul    [ebp+var_4]
0072C2F5|faddp   st(1), st
0072C2F7|fstp    dword ptr [eax+0Ch]
0072C2FA|fstp    st
0072C2FC|leave
0072C2FD|retn    10h
