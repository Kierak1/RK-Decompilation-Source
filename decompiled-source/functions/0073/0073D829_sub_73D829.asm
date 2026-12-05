0073D829|fld     [esp+arg_4]
0073D82D|fld     [esp+arg_C]
0073D831|fld     st(1)
0073D833|fmul    st, st(1)
0073D835|fsub    ds:dbl_7B1680
0073D83B|fabs
0073D83D|fcomp   ds:dbl_7AC970
0073D843|fnstsw  ax
0073D845|test    ah, 41h
0073D848|mov     eax, [esp+arg_0]
0073D84C|jnz     short loc_73D852
0073D84E|or      byte ptr [eax+61h], 20h
0073D852|fstp    dword ptr [eax+130h]
0073D858|fstp    dword ptr [eax+134h]
0073D85E|retn
