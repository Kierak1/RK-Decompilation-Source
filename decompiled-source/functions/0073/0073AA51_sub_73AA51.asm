0073AA51|mov     eax, [esp+arg_4]
0073AA55|mov     edx, [esp+arg_8]
0073AA59|mov     ecx, [esp+arg_0]
0073AA5D|fld     dword ptr [eax]
0073AA5F|fmul    dword ptr [edx]
0073AA61|fld     dword ptr [eax]
0073AA63|fmul    dword ptr [edx+8]
0073AA66|fld     dword ptr [eax]
0073AA68|fmul    dword ptr [edx+4]
0073AA6B|fld     dword ptr [eax]
0073AA6D|fmul    dword ptr [edx+0Ch]
0073AA70|fxch    st(3)
0073AA72|fld     dword ptr [eax+4]
0073AA75|fmul    dword ptr [edx+10h]
0073AA78|fld     dword ptr [eax+4]
0073AA7B|fmul    dword ptr [edx+18h]
0073AA7E|fld     dword ptr [eax+4]
0073AA81|fmul    dword ptr [edx+14h]
0073AA84|fld     dword ptr [eax+4]
0073AA87|fmul    dword ptr [edx+1Ch]
0073AA8A|fxch    st(3)
0073AA8C|faddp   st(4), st
0073AA8E|faddp   st(4), st
0073AA90|faddp   st(4), st
0073AA92|faddp   st(4), st
0073AA94|fld     dword ptr [eax+8]
0073AA97|fmul    dword ptr [edx+20h]
0073AA9A|fld     dword ptr [eax+8]
0073AA9D|fmul    dword ptr [edx+28h]
0073AAA0|fld     dword ptr [eax+8]
0073AAA3|fmul    dword ptr [edx+24h]
0073AAA6|fld     dword ptr [eax+8]
0073AAA9|fmul    dword ptr [edx+2Ch]
0073AAAC|fxch    st(3)
0073AAAE|faddp   st(4), st
0073AAB0|faddp   st(4), st
0073AAB2|faddp   st(4), st
0073AAB4|faddp   st(4), st
0073AAB6|fld     dword ptr [eax+0Ch]
0073AAB9|fmul    dword ptr [edx+30h]
0073AABC|fld     dword ptr [eax+0Ch]
0073AABF|fmul    dword ptr [edx+38h]
0073AAC2|fld     dword ptr [eax+0Ch]
0073AAC5|fmul    dword ptr [edx+34h]
0073AAC8|fld     dword ptr [eax+0Ch]
0073AACB|fmul    dword ptr [edx+3Ch]
0073AACE|fxch    st(3)
0073AAD0|faddp   st(4), st
0073AAD2|faddp   st(4), st
0073AAD4|faddp   st(4), st
0073AAD6|faddp   st(4), st
0073AAD8|fstp    dword ptr [ecx]
0073AADA|fstp    dword ptr [ecx+4]
0073AADD|fstp    dword ptr [ecx+8]
0073AAE0|fstp    dword ptr [ecx+0Ch]
0073AAE3|mov     eax, [esp+arg_0]
0073AAE7|retn    0Ch
