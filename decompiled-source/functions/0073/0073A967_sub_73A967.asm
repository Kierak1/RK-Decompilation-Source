0073A967|mov     eax, [esp+arg_4]
0073A96B|mov     edx, [esp+arg_8]
0073A96F|mov     ecx, [esp+arg_0]
0073A973|fld     dword ptr [eax]
0073A975|fmul    dword ptr [edx]
0073A977|fld     dword ptr [eax]
0073A979|fmul    dword ptr [edx+8]
0073A97C|fld     dword ptr [eax]
0073A97E|fmul    dword ptr [edx+4]
0073A981|fld     dword ptr [eax]
0073A983|fmul    dword ptr [edx+0Ch]
0073A986|fxch    st(3)
0073A988|fld     dword ptr [eax+4]
0073A98B|fmul    dword ptr [edx+10h]
0073A98E|fld     dword ptr [eax+4]
0073A991|fmul    dword ptr [edx+18h]
0073A994|fld     dword ptr [eax+4]
0073A997|fmul    dword ptr [edx+14h]
0073A99A|fld     dword ptr [eax+4]
0073A99D|fmul    dword ptr [edx+1Ch]
0073A9A0|fxch    st(3)
0073A9A2|faddp   st(4), st
0073A9A4|faddp   st(4), st
0073A9A6|faddp   st(4), st
0073A9A8|faddp   st(4), st
0073A9AA|fld     dword ptr [eax+8]
0073A9AD|fmul    dword ptr [edx+20h]
0073A9B0|fld     dword ptr [eax+8]
0073A9B3|fmul    dword ptr [edx+28h]
0073A9B6|fld     dword ptr [eax+8]
0073A9B9|fmul    dword ptr [edx+24h]
0073A9BC|fld     dword ptr [eax+8]
0073A9BF|fmul    dword ptr [edx+2Ch]
0073A9C2|fxch    st(3)
0073A9C4|faddp   st(4), st
0073A9C6|faddp   st(4), st
0073A9C8|faddp   st(4), st
0073A9CA|faddp   st(4), st
0073A9CC|fld     dword ptr [edx+30h]
0073A9CF|faddp   st(1), st
0073A9D1|fld     dword ptr [edx+34h]
0073A9D4|faddp   st(2), st
0073A9D6|fld     dword ptr [edx+38h]
0073A9D9|faddp   st(3), st
0073A9DB|fld     dword ptr [edx+3Ch]
0073A9DE|faddp   st(4), st
0073A9E0|fstp    dword ptr [ecx]
0073A9E2|fstp    dword ptr [ecx+4]
0073A9E5|fstp    dword ptr [ecx+8]
0073A9E8|fstp    dword ptr [ecx+0Ch]
0073A9EB|mov     eax, [esp+arg_0]
0073A9EF|retn    0Ch
