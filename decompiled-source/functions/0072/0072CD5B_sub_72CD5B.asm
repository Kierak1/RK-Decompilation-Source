0072CD5B|push    ebp
0072CD5C|mov     ebp, esp
0072CD5E|sub     esp, 10h
0072CD61|mov     eax, [ebp+arg_8]
0072CD64|mov     ecx, [ebp+arg_4]
0072CD67|fld     dword ptr [eax+20h]
0072CD6A|fmul    dword ptr [ecx+8]
0072CD6D|push    esi
0072CD6E|fld     dword ptr [eax+10h]
0072CD71|push    edi
0072CD72|fmul    dword ptr [ecx+4]
0072CD75|lea     esi, [ebp+var_10]
0072CD78|faddp   st(1), st
0072CD7A|fld     dword ptr [ecx]
0072CD7C|fmul    dword ptr [eax]
0072CD7E|faddp   st(1), st
0072CD80|fadd    dword ptr [eax+30h]
0072CD83|fstp    [ebp+var_10]
0072CD86|fld     dword ptr [eax+24h]
0072CD89|fmul    dword ptr [ecx+8]
0072CD8C|fld     dword ptr [eax+14h]
0072CD8F|fmul    dword ptr [ecx+4]
0072CD92|faddp   st(1), st
0072CD94|fld     dword ptr [eax+4]
0072CD97|fmul    dword ptr [ecx]
0072CD99|faddp   st(1), st
0072CD9B|fadd    dword ptr [eax+34h]
0072CD9E|fstp    [ebp+var_C]
0072CDA1|fld     dword ptr [eax+28h]
0072CDA4|fmul    dword ptr [ecx+8]
0072CDA7|fld     dword ptr [eax+18h]
0072CDAA|fmul    dword ptr [ecx+4]
0072CDAD|faddp   st(1), st
0072CDAF|fld     dword ptr [eax+8]
0072CDB2|fmul    dword ptr [ecx]
0072CDB4|faddp   st(1), st
0072CDB6|fadd    dword ptr [eax+38h]
0072CDB9|fstp    [ebp+var_8]
0072CDBC|fld     dword ptr [eax+2Ch]
0072CDBF|fmul    dword ptr [ecx+8]
0072CDC2|fld     dword ptr [eax+1Ch]
0072CDC5|fmul    dword ptr [ecx+4]
0072CDC8|faddp   st(1), st
0072CDCA|fld     dword ptr [eax+0Ch]
0072CDCD|fmul    dword ptr [ecx]
0072CDCF|faddp   st(1), st
0072CDD1|fadd    dword ptr [eax+3Ch]
0072CDD4|mov     eax, [ebp+arg_0]
0072CDD7|mov     edi, eax
0072CDD9|fstp    [ebp+var_4]
0072CDDC|movsd
0072CDDD|movsd
0072CDDE|movsd
0072CDDF|movsd
0072CDE0|pop     edi
0072CDE1|pop     esi
0072CDE2|leave
0072CDE3|retn    0Ch
