0072D658|push    ebp
0072D659|mov     ebp, esp
0072D65B|sub     esp, 10h
0072D65E|push    [ebp+arg_4]
0072D661|lea     eax, [ebp+var_10]
0072D664|push    eax
0072D665|call    sub_72C808
0072D66A|fld     [ebp+var_10]
0072D66D|fmul    ds:flt_7E441C
0072D673|mov     eax, [ebp+arg_0]
0072D676|fld     [ebp+var_C]
0072D679|fmul    ds:flt_7E441C
0072D67F|fld     [ebp+var_8]
0072D682|fmul    ds:flt_7E441C
0072D688|fst     [ebp+arg_4]
0072D68B|fld     ds:flt_7E4244
0072D691|fld     [ebp+var_10]
0072D694|fmul    st, st(4)
0072D696|fadd    st, st(1)
0072D698|fstp    dword ptr [eax]
0072D69A|fld     st(2)
0072D69C|fmul    [ebp+var_10]
0072D69F|fstp    dword ptr [eax+4]
0072D6A2|fld     st(1)
0072D6A4|fmul    [ebp+var_10]
0072D6A7|fstp    dword ptr [eax+8]
0072D6AA|fldz
0072D6AC|fstp    dword ptr [eax+0Ch]
0072D6AF|fld     [ebp+var_C]
0072D6B2|fmul    st, st(4)
0072D6B4|fstp    dword ptr [eax+10h]
0072D6B7|fld     [ebp+var_C]
0072D6BA|fmul    st, st(3)
0072D6BC|fadd    st, st(1)
0072D6BE|fstp    dword ptr [eax+14h]
0072D6C1|fld     st(1)
0072D6C3|fmul    [ebp+var_C]
0072D6C6|fstp    dword ptr [eax+18h]
0072D6C9|fldz
0072D6CB|fstp    dword ptr [eax+1Ch]
0072D6CE|fld     [ebp+var_8]
0072D6D1|fmul    st, st(4)
0072D6D3|fstp    dword ptr [eax+20h]
0072D6D6|fld     [ebp+var_8]
0072D6D9|fmul    st, st(3)
0072D6DB|fstp    dword ptr [eax+24h]
0072D6DE|fld     [ebp+var_8]
0072D6E1|fmul    st, st(2)
0072D6E3|fadd    st, st(1)
0072D6E5|fstp    dword ptr [eax+28h]
0072D6E8|fstp    st
0072D6EA|fstp    st
0072D6EC|fldz
0072D6EE|fstp    dword ptr [eax+2Ch]
0072D6F1|fld     [ebp+var_4]
0072D6F4|fmul    st, st(2)
0072D6F6|fstp    dword ptr [eax+30h]
0072D6F9|fld     [ebp+var_4]
0072D6FC|fmul    st, st(1)
0072D6FE|fstp    dword ptr [eax+34h]
0072D701|fstp    st
0072D703|fstp    st
0072D705|fld     [ebp+var_4]
0072D708|fmul    [ebp+arg_4]
0072D70B|fstp    dword ptr [eax+38h]
0072D70E|fld1
0072D710|fstp    dword ptr [eax+3Ch]
0072D713|leave
0072D714|retn    8
