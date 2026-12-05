00761300|mov     edx, [esp+arg_0]
00761304|fld     ds:String2
0076130A|test    edx, edx
0076130C|jle     short locret_761337
0076130E|mov     ecx, [esp+arg_C]
00761312|mov     eax, [esp+arg_4]
00761316|push    esi
00761317|lea     esi, ds:0[ecx*4]
0076131E|mov     ecx, [esp+4+arg_8]
00761322|fld     dword ptr [eax]
00761324|add     eax, 4
00761327|fsub    dword ptr [ecx]
00761329|add     ecx, esi
0076132B|dec     edx
0076132C|fld     st
0076132E|fmul    st, st(1)
00761330|faddp   st(2), st
00761332|fstp    st
00761334|jnz     short loc_761322
00761336|pop     esi
00761337|retn
