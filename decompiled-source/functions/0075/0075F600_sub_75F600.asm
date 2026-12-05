0075F600|mov     eax, [esp+arg_8]
0075F604|fld     ds:flt_7E4244
0075F60A|mov     ecx, [esp+arg_4]
0075F60E|fsub    [esp+arg_C]
0075F612|mov     edx, [esp+arg_0]
0075F616|push    esi
0075F617|sub     ecx, eax
0075F619|sub     edx, eax
0075F61B|mov     esi, 38h ; '8'
0075F620|fld     st
0075F622|add     eax, 4
0075F625|dec     esi
0075F626|fmul    dword ptr [ecx+eax-4]
0075F62A|fld     [esp+4+arg_C]
0075F62E|fmul    dword ptr [eax-4]
0075F631|faddp   st(1), st
0075F633|fstp    dword ptr [edx+eax-4]
0075F637|jnz     short loc_75F620
0075F639|fstp    st
0075F63B|pop     esi
0075F63C|retn
