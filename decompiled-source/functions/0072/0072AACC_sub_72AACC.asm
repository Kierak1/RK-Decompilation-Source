0072AACC|push    ebp
0072AACD|mov     ebp, esp
0072AACF|sub     esp, 1Ch
0072AAD2|mov     ecx, [ebp+arg_C]
0072AAD5|mov     eax, [ebp+arg_8]
0072AAD8|fld     dword ptr [ecx+0Ch]
0072AADB|fmul    dword ptr [eax+8]
0072AADE|mov     edx, [ebp+arg_4]
0072AAE1|fld     dword ptr [eax+0Ch]
0072AAE4|push    esi
0072AAE5|fmul    dword ptr [ecx+8]
0072AAE8|push    edi
0072AAE9|fld     dword ptr [ecx+0Ch]
0072AAEC|fmul    dword ptr [eax+4]
0072AAEF|fld     dword ptr [eax+0Ch]
0072AAF2|fmul    dword ptr [ecx+4]
0072AAF5|fsubp   st(1), st
0072AAF7|fstp    [ebp+arg_8]
0072AAFA|fld     dword ptr [eax+4]
0072AAFD|fmul    dword ptr [ecx+8]
0072AB00|fstp    [ebp+var_8]
0072AB03|fld     dword ptr [eax+8]
0072AB06|fmul    dword ptr [ecx+4]
0072AB09|fstp    [ebp+var_4]
0072AB0C|fld     st(1)
0072AB0E|fsub    st, st(1)
0072AB10|fmul    dword ptr [edx+4]
0072AB13|fld     [ebp+arg_8]
0072AB16|fmul    dword ptr [edx+8]
0072AB19|fsubp   st(1), st
0072AB1B|fld     [ebp+var_8]
0072AB1E|fsub    [ebp+var_4]
0072AB21|fmul    dword ptr [edx+0Ch]
0072AB24|faddp   st(1), st
0072AB26|fstp    [ebp+var_1C]
0072AB29|fld     dword ptr [eax+0Ch]
0072AB2C|fmul    dword ptr [ecx]
0072AB2E|fstp    [ebp+arg_4]
0072AB31|fld     dword ptr [ecx+0Ch]
0072AB34|fmul    dword ptr [eax]
0072AB36|fstp    [ebp+arg_C]
0072AB39|fld     dword ptr [ecx]
0072AB3B|fmul    dword ptr [eax+8]
0072AB3E|fld     dword ptr [eax]
0072AB40|fmul    dword ptr [ecx+8]
0072AB43|fsubp   st(1), st
0072AB45|fstp    [ebp+var_C]
0072AB48|fsub    st, st(1)
0072AB4A|fmul    dword ptr [edx]
0072AB4C|fld     [ebp+arg_4]
0072AB4F|fsub    [ebp+arg_C]
0072AB52|fmul    dword ptr [edx+8]
0072AB55|fsubp   st(1), st
0072AB57|fld     [ebp+var_C]
0072AB5A|fmul    dword ptr [edx+0Ch]
0072AB5D|faddp   st(1), st
0072AB5F|fstp    [ebp+var_18]
0072AB62|fstp    st
0072AB64|fld     dword ptr [eax]
0072AB66|fmul    dword ptr [ecx+4]
0072AB69|fld     dword ptr [ecx]
0072AB6B|fmul    dword ptr [eax+4]
0072AB6E|fld     [ebp+arg_8]
0072AB71|fmul    dword ptr [edx]
0072AB73|fld     [ebp+arg_C]
0072AB76|fsub    [ebp+arg_4]
0072AB79|fmul    dword ptr [edx+4]
0072AB7C|fsubp   st(1), st
0072AB7E|fld     st(2)
0072AB80|fsub    st, st(2)
0072AB82|fmul    dword ptr [edx+0Ch]
0072AB85|faddp   st(1), st
0072AB87|fstp    [ebp+var_14]
0072AB8A|fld     [ebp+var_4]
0072AB8D|fsub    [ebp+var_8]
0072AB90|fmul    dword ptr [edx]
0072AB92|fld     [ebp+var_C]
0072AB95|fmul    dword ptr [edx+4]
0072AB98|mov     eax, [ebp+arg_0]
0072AB9B|lea     esi, [ebp+var_1C]
0072AB9E|mov     edi, eax
0072ABA0|fsubp   st(1), st
0072ABA2|fld     st(1)
0072ABA4|fsub    st, st(3)
0072ABA6|fmul    dword ptr [edx+8]
0072ABA9|faddp   st(1), st
0072ABAB|fstp    [ebp+var_10]
0072ABAE|movsd
0072ABAF|movsd
0072ABB0|fstp    st
0072ABB2|fstp    st
0072ABB4|movsd
0072ABB5|movsd
0072ABB6|pop     edi
0072ABB7|pop     esi
0072ABB8|leave
0072ABB9|retn    10h
