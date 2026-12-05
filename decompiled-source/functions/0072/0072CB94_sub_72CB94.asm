0072CB94|push    ebp
0072CB95|mov     ebp, esp
0072CB97|sub     esp, 10h
0072CB9A|mov     eax, [ebp+arg_8]
0072CB9D|mov     ecx, [ebp+arg_4]
0072CBA0|fld     dword ptr [eax+10h]
0072CBA3|fmul    dword ptr [ecx+4]
0072CBA6|push    esi
0072CBA7|fld     dword ptr [ecx]
0072CBA9|push    edi
0072CBAA|fmul    dword ptr [eax]
0072CBAC|lea     esi, [ebp+var_10]
0072CBAF|faddp   st(1), st
0072CBB1|fadd    dword ptr [eax+30h]
0072CBB4|fstp    [ebp+var_10]
0072CBB7|fld     dword ptr [eax+4]
0072CBBA|fmul    dword ptr [ecx]
0072CBBC|fld     dword ptr [eax+14h]
0072CBBF|fmul    dword ptr [ecx+4]
0072CBC2|faddp   st(1), st
0072CBC4|fadd    dword ptr [eax+34h]
0072CBC7|fstp    [ebp+var_C]
0072CBCA|fld     dword ptr [eax+8]
0072CBCD|fmul    dword ptr [ecx]
0072CBCF|fld     dword ptr [eax+18h]
0072CBD2|fmul    dword ptr [ecx+4]
0072CBD5|faddp   st(1), st
0072CBD7|fadd    dword ptr [eax+38h]
0072CBDA|fstp    [ebp+var_8]
0072CBDD|fld     dword ptr [eax+0Ch]
0072CBE0|fmul    dword ptr [ecx]
0072CBE2|fld     dword ptr [eax+1Ch]
0072CBE5|fmul    dword ptr [ecx+4]
0072CBE8|faddp   st(1), st
0072CBEA|fadd    dword ptr [eax+3Ch]
0072CBED|mov     eax, [ebp+arg_0]
0072CBF0|mov     edi, eax
0072CBF2|fstp    [ebp+var_4]
0072CBF5|movsd
0072CBF6|movsd
0072CBF7|movsd
0072CBF8|movsd
0072CBF9|pop     edi
0072CBFA|pop     esi
0072CBFB|leave
0072CBFC|retn    0Ch
