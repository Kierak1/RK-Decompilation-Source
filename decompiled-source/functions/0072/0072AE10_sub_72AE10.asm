0072AE10|push    ebp
0072AE11|mov     ebp, esp
0072AE13|mov     ecx, [ebp+arg_4]
0072AE16|mov     edx, [ebp+arg_8]
0072AE19|fld     dword ptr [edx]
0072AE1B|mov     eax, [ebp+arg_0]
0072AE1E|fsub    dword ptr [ecx]
0072AE20|push    esi
0072AE21|mov     esi, [ebp+arg_C]
0072AE24|fmul    [ebp+arg_10]
0072AE27|fld     dword ptr [esi]
0072AE29|fsub    dword ptr [ecx]
0072AE2B|fmul    [ebp+arg_14]
0072AE2E|faddp   st(1), st
0072AE30|fadd    dword ptr [ecx]
0072AE32|fstp    dword ptr [eax]
0072AE34|fld     dword ptr [edx+4]
0072AE37|fsub    dword ptr [ecx+4]
0072AE3A|fmul    [ebp+arg_10]
0072AE3D|fld     dword ptr [esi+4]
0072AE40|fsub    dword ptr [ecx+4]
0072AE43|fmul    [ebp+arg_14]
0072AE46|faddp   st(1), st
0072AE48|fadd    dword ptr [ecx+4]
0072AE4B|fstp    dword ptr [eax+4]
0072AE4E|fld     dword ptr [edx+8]
0072AE51|fsub    dword ptr [ecx+8]
0072AE54|fmul    [ebp+arg_10]
0072AE57|fld     dword ptr [esi+8]
0072AE5A|fsub    dword ptr [ecx+8]
0072AE5D|fmul    [ebp+arg_14]
0072AE60|faddp   st(1), st
0072AE62|fadd    dword ptr [ecx+8]
0072AE65|fstp    dword ptr [eax+8]
0072AE68|fld     dword ptr [edx+0Ch]
0072AE6B|fsub    dword ptr [ecx+0Ch]
0072AE6E|fmul    [ebp+arg_10]
0072AE71|fld     dword ptr [esi+0Ch]
0072AE74|pop     esi
0072AE75|fsub    dword ptr [ecx+0Ch]
0072AE78|fmul    [ebp+arg_14]
0072AE7B|faddp   st(1), st
0072AE7D|fadd    dword ptr [ecx+0Ch]
0072AE80|fstp    dword ptr [eax+0Ch]
0072AE83|pop     ebp
0072AE84|retn    18h
