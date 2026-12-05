0072C974|mov     ecx, [esp+arg_8]
0072C978|fld     dword ptr [ecx]
0072C97A|mov     eax, [esp+arg_0]
0072C97E|fstp    dword ptr [eax]
0072C980|mov     edx, [ecx+4]
0072C983|mov     [eax+4], edx
0072C986|mov     edx, [ecx+8]
0072C989|mov     [eax+8], edx
0072C98C|mov     edx, [esp+arg_4]
0072C990|fld     dword ptr [edx+4]
0072C993|fmul    dword ptr [ecx+4]
0072C996|fld     dword ptr [edx+8]
0072C999|fmul    dword ptr [ecx+8]
0072C99C|faddp   st(1), st
0072C99E|fld     dword ptr [edx]
0072C9A0|fmul    dword ptr [ecx]
0072C9A2|faddp   st(1), st
0072C9A4|fchs
0072C9A6|fstp    dword ptr [eax+0Ch]
0072C9A9|retn    0Ch
