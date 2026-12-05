0072C9B9|push    ebp
0072C9BA|mov     ebp, esp
0072C9BC|sub     esp, 18h
0072C9BF|mov     eax, [ebp+arg_8]
0072C9C2|push    ebx
0072C9C3|mov     ebx, [ebp+arg_4]
0072C9C6|fld     dword ptr [ebx]
0072C9C8|push    esi
0072C9C9|fsub    dword ptr [eax]
0072C9CB|push    edi
0072C9CC|fld     dword ptr [ebx+4]
0072C9CF|mov     edi, [ebp+arg_0]
0072C9D2|fsub    dword ptr [eax+4]
0072C9D5|push    [ebp+arg_0]
0072C9D8|fld     dword ptr [ebx+8]
0072C9DB|lea     esi, [ebp+var_18]
0072C9DE|fsub    dword ptr [eax+8]
0072C9E1|mov     eax, [ebp+arg_C]
0072C9E4|fld     dword ptr [ebx]
0072C9E6|push    [ebp+arg_0]
0072C9E9|fsub    dword ptr [eax]
0072C9EB|fstp    [ebp+var_C]
0072C9EE|fld     dword ptr [ebx+4]
0072C9F1|fsub    dword ptr [eax+4]
0072C9F4|fstp    [ebp+var_8]
0072C9F7|fld     dword ptr [ebx+8]
0072C9FA|fsub    dword ptr [eax+8]
0072C9FD|fld     st
0072C9FF|fmul    st, st(3)
0072CA01|fld     [ebp+var_8]
0072CA04|fmul    st, st(3)
0072CA06|fsubp   st(1), st
0072CA08|fstp    [ebp+var_18]
0072CA0B|fld     st(1)
0072CA0D|fmul    [ebp+var_C]
0072CA10|fld     st(1)
0072CA12|fmul    st, st(5)
0072CA14|fsubp   st(1), st
0072CA16|fstp    [ebp+var_14]
0072CA19|fstp    st
0072CA1B|fstp    st
0072CA1D|fld     [ebp+var_8]
0072CA20|fmul    st, st(2)
0072CA22|fld     [ebp+var_C]
0072CA25|fmul    st, st(2)
0072CA27|fsubp   st(1), st
0072CA29|fstp    [ebp+var_10]
0072CA2C|movsd
0072CA2D|movsd
0072CA2E|fstp    st
0072CA30|fstp    st
0072CA32|movsd
0072CA33|call    sub_72A793
0072CA38|mov     eax, [ebp+arg_0]
0072CA3B|pop     edi
0072CA3C|fld     dword ptr [eax+8]
0072CA3F|pop     esi
0072CA40|fmul    dword ptr [ebx+8]
0072CA43|fld     dword ptr [eax+4]
0072CA46|fmul    dword ptr [ebx+4]
0072CA49|faddp   st(1), st
0072CA4B|fld     dword ptr [eax]
0072CA4D|fmul    dword ptr [ebx]
0072CA4F|pop     ebx
0072CA50|faddp   st(1), st
0072CA52|fchs
0072CA54|fstp    dword ptr [eax+0Ch]
0072CA57|leave
0072CA58|retn    10h
