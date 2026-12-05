0072C313|mov     eax, [esp+arg_8]
0072C317|mov     edx, [esp+arg_4]
0072C31B|mov     ecx, [esp+arg_0]
0072C31F|fld     dword ptr [eax+0Ch]
0072C322|fmul    dword ptr [edx]
0072C324|fld     dword ptr [eax+0Ch]
0072C327|fmul    dword ptr [edx+8]
0072C32A|fld     dword ptr [eax+0Ch]
0072C32D|fmul    dword ptr [edx+4]
0072C330|fld     dword ptr [eax+0Ch]
0072C333|fmul    dword ptr [edx+0Ch]
0072C336|fxch    st(3)
0072C338|fld     dword ptr [eax]
0072C33A|fmul    dword ptr [edx+0Ch]
0072C33D|fld     dword ptr [eax]
0072C33F|fmul    dword ptr [edx+4]
0072C342|fld     dword ptr [eax]
0072C344|fmul    dword ptr [edx+8]
0072C347|fld     dword ptr [eax]
0072C349|fmul    dword ptr [edx]
0072C34B|fxch    st(3)
0072C34D|faddp   st(4), st
0072C34F|fsubp   st(4), st
0072C351|faddp   st(4), st
0072C353|fsubp   st(4), st
0072C355|fld     dword ptr [eax+4]
0072C358|fmul    dword ptr [edx+8]
0072C35B|fld     dword ptr [eax+4]
0072C35E|fmul    dword ptr [edx]
0072C360|fld     dword ptr [eax+4]
0072C363|fmul    dword ptr [edx+0Ch]
0072C366|fld     dword ptr [eax+4]
0072C369|fmul    dword ptr [edx+4]
0072C36C|fxch    st(3)
0072C36E|faddp   st(4), st
0072C370|faddp   st(4), st
0072C372|fsubp   st(4), st
0072C374|fsubp   st(4), st
0072C376|fld     dword ptr [eax+8]
0072C379|fmul    dword ptr [edx+4]
0072C37C|fld     dword ptr [eax+8]
0072C37F|fmul    dword ptr [edx+0Ch]
0072C382|fld     dword ptr [eax+8]
0072C385|fmul    dword ptr [edx]
0072C387|fld     dword ptr [eax+8]
0072C38A|fmul    dword ptr [edx+8]
0072C38D|fxch    st(3)
0072C38F|fsubp   st(4), st
0072C391|faddp   st(4), st
0072C393|faddp   st(4), st
0072C395|fsubp   st(4), st
0072C397|fstp    dword ptr [ecx]
0072C399|fstp    dword ptr [ecx+4]
0072C39C|fstp    dword ptr [ecx+8]
0072C39F|fstp    dword ptr [ecx+0Ch]
0072C3A2|mov     eax, [esp+arg_0]
0072C3A6|retn    0Ch
