0072AF40|push    ebp
0072AF41|mov     ebp, esp
0072AF43|mov     eax, [ebp+arg_0]
0072AF46|fld     dword ptr [eax+28h]
0072AF49|fmul    dword ptr [eax+3Ch]
0072AF4C|fld     dword ptr [eax+38h]
0072AF4F|fmul    dword ptr [eax+2Ch]
0072AF52|fsubp   st(1), st
0072AF54|fld     dword ptr [eax+3Ch]
0072AF57|fmul    dword ptr [eax+24h]
0072AF5A|fld     dword ptr [eax+34h]
0072AF5D|fmul    dword ptr [eax+2Ch]
0072AF60|fsubp   st(1), st
0072AF62|fld     dword ptr [eax+38h]
0072AF65|fmul    dword ptr [eax+24h]
0072AF68|fld     dword ptr [eax+28h]
0072AF6B|fmul    dword ptr [eax+34h]
0072AF6E|fsubp   st(1), st
0072AF70|fld     dword ptr [eax+20h]
0072AF73|fmul    dword ptr [eax+3Ch]
0072AF76|fld     dword ptr [eax+30h]
0072AF79|fmul    dword ptr [eax+2Ch]
0072AF7C|fsubp   st(1), st
0072AF7E|fld     dword ptr [eax+38h]
0072AF81|fmul    dword ptr [eax+20h]
0072AF84|fld     dword ptr [eax+30h]
0072AF87|fmul    dword ptr [eax+28h]
0072AF8A|fsubp   st(1), st
0072AF8C|fld     dword ptr [eax+20h]
0072AF8F|fmul    dword ptr [eax+34h]
0072AF92|fld     dword ptr [eax+30h]
0072AF95|fmul    dword ptr [eax+24h]
0072AF98|fsubp   st(1), st
0072AF9A|fstp    [ebp+arg_0]
0072AF9D|fld     st(4)
0072AF9F|fmul    dword ptr [eax+14h]
0072AFA2|fld     st(4)
0072AFA4|fmul    dword ptr [eax+18h]
0072AFA7|fsubp   st(1), st
0072AFA9|fld     st(3)
0072AFAB|fmul    dword ptr [eax+1Ch]
0072AFAE|faddp   st(1), st
0072AFB0|fmul    dword ptr [eax]
0072AFB2|fld     st(5)
0072AFB4|fmul    dword ptr [eax+10h]
0072AFB7|fld     st(3)
0072AFB9|fmul    dword ptr [eax+18h]
0072AFBC|fsubp   st(1), st
0072AFBE|fld     st(2)
0072AFC0|fmul    dword ptr [eax+1Ch]
0072AFC3|faddp   st(1), st
0072AFC5|fmul    dword ptr [eax+4]
0072AFC8|fsubp   st(1), st
0072AFCA|fld     st(4)
0072AFCC|fmul    dword ptr [eax+10h]
0072AFCF|fld     st(3)
0072AFD1|fmul    dword ptr [eax+14h]
0072AFD4|fsubp   st(1), st
0072AFD6|fld     [ebp+arg_0]
0072AFD9|fmul    dword ptr [eax+1Ch]
0072AFDC|faddp   st(1), st
0072AFDE|fmul    dword ptr [eax+8]
0072AFE1|faddp   st(1), st
0072AFE3|fld     st(3)
0072AFE5|fmul    dword ptr [eax+10h]
0072AFE8|fld     st(2)
0072AFEA|fmul    dword ptr [eax+14h]
0072AFED|fsubp   st(1), st
0072AFEF|fld     [ebp+arg_0]
0072AFF2|fmul    dword ptr [eax+18h]
0072AFF5|faddp   st(1), st
0072AFF7|fmul    dword ptr [eax+0Ch]
0072AFFA|fsubp   st(1), st
0072AFFC|fstp    st(5)
0072AFFE|fstp    st
0072B000|fstp    st
0072B002|fstp    st
0072B004|fstp    st
0072B006|pop     ebp
0072B007|retn    4
