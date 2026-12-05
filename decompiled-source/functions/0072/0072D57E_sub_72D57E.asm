0072D57E|push    ebp
0072D57F|mov     ebp, esp
0072D581|sub     esp, 20h
0072D584|push    [ebp+arg_8]
0072D587|lea     eax, [ebp+var_10]
0072D58A|push    eax
0072D58B|call    sub_72C808
0072D590|fld     [ebp+var_C]
0072D593|mov     ecx, [ebp+arg_4]
0072D596|fmul    dword ptr [ecx+4]
0072D599|mov     eax, [ebp+arg_0]
0072D59C|fld     [ebp+var_10]
0072D59F|fmul    dword ptr [ecx]
0072D5A1|faddp   st(1), st
0072D5A3|fld     [ebp+var_4]
0072D5A6|fmul    dword ptr [ecx+0Ch]
0072D5A9|faddp   st(1), st
0072D5AB|fld     [ebp+var_8]
0072D5AE|fmul    dword ptr [ecx+8]
0072D5B1|faddp   st(1), st
0072D5B3|fld     [ebp+var_10]
0072D5B6|fchs
0072D5B8|fld     [ebp+var_C]
0072D5BB|fchs
0072D5BD|fld     [ebp+var_8]
0072D5C0|fchs
0072D5C2|fst     [ebp+var_18]
0072D5C5|fld     [ebp+var_4]
0072D5C8|fchs
0072D5CA|fst     [ebp+var_14]
0072D5CD|fld     st(3)
0072D5CF|fmul    dword ptr [ecx]
0072D5D1|fadd    st, st(5)
0072D5D3|fstp    dword ptr [eax]
0072D5D5|fld     st(2)
0072D5D7|fmul    dword ptr [ecx]
0072D5D9|fstp    dword ptr [eax+10h]
0072D5DC|fld     st(1)
0072D5DE|fmul    dword ptr [ecx]
0072D5E0|fstp    dword ptr [eax+20h]
0072D5E3|fld     st
0072D5E5|fmul    dword ptr [ecx]
0072D5E7|fstp    dword ptr [eax+30h]
0072D5EA|fld     st(3)
0072D5EC|fmul    dword ptr [ecx+4]
0072D5EF|fstp    dword ptr [eax+4]
0072D5F2|fld     st(2)
0072D5F4|fmul    dword ptr [ecx+4]
0072D5F7|fadd    st, st(5)
0072D5F9|fstp    dword ptr [eax+14h]
0072D5FC|fld     st(1)
0072D5FE|fmul    dword ptr [ecx+4]
0072D601|fstp    dword ptr [eax+24h]
0072D604|fld     st
0072D606|fmul    dword ptr [ecx+4]
0072D609|fstp    dword ptr [eax+34h]
0072D60C|fld     st(3)
0072D60E|fmul    dword ptr [ecx+8]
0072D611|fstp    dword ptr [eax+8]
0072D614|fld     st(2)
0072D616|fmul    dword ptr [ecx+8]
0072D619|fstp    dword ptr [eax+18h]
0072D61C|fld     st(1)
0072D61E|fmul    dword ptr [ecx+8]
0072D621|fadd    st, st(5)
0072D623|fstp    dword ptr [eax+28h]
0072D626|fmul    dword ptr [ecx+8]
0072D629|fstp    dword ptr [eax+38h]
0072D62C|fstp    st
0072D62E|fld     st(1)
0072D630|fmul    dword ptr [ecx+0Ch]
0072D633|fstp    dword ptr [eax+0Ch]
0072D636|fmul    dword ptr [ecx+0Ch]
0072D639|fstp    dword ptr [eax+1Ch]
0072D63C|fstp    st
0072D63E|fld     [ebp+var_18]
0072D641|fmul    dword ptr [ecx+0Ch]
0072D644|fstp    dword ptr [eax+2Ch]
0072D647|fld     [ebp+var_14]
0072D64A|fmul    dword ptr [ecx+0Ch]
0072D64D|fadd    st, st(1)
0072D64F|fstp    dword ptr [eax+3Ch]
0072D652|fstp    st
0072D654|leave
0072D655|retn    0Ch
