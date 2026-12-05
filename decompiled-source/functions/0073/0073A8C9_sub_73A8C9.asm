0073A8C9|mov     eax, [esp+arg_4]
0073A8CD|mov     edx, [esp+arg_8]
0073A8D1|mov     ecx, [esp+arg_0]
0073A8D5|fld     dword ptr [eax]
0073A8D7|fmul    dword ptr [edx]
0073A8D9|fld     dword ptr [eax]
0073A8DB|fmul    dword ptr [edx+8]
0073A8DE|fld     dword ptr [eax]
0073A8E0|fmul    dword ptr [edx+4]
0073A8E3|fld     dword ptr [eax]
0073A8E5|fmul    dword ptr [edx+0Ch]
0073A8E8|fxch    st(3)
0073A8EA|fld     dword ptr [eax+4]
0073A8ED|fmul    dword ptr [edx+10h]
0073A8F0|fld     dword ptr [eax+4]
0073A8F3|fmul    dword ptr [edx+18h]
0073A8F6|fld     dword ptr [eax+4]
0073A8F9|fmul    dword ptr [edx+14h]
0073A8FC|fld     dword ptr [eax+4]
0073A8FF|fmul    dword ptr [edx+1Ch]
0073A902|fxch    st(3)
0073A904|faddp   st(4), st
0073A906|faddp   st(4), st
0073A908|faddp   st(4), st
0073A90A|faddp   st(4), st
0073A90C|fld     dword ptr [edx+30h]
0073A90F|faddp   st(1), st
0073A911|fld     dword ptr [edx+34h]
0073A914|faddp   st(2), st
0073A916|fld     dword ptr [edx+38h]
0073A919|faddp   st(3), st
0073A91B|fld     dword ptr [edx+3Ch]
0073A91E|faddp   st(4), st
0073A920|fstp    dword ptr [ecx]
0073A922|fstp    dword ptr [ecx+4]
0073A925|fstp    dword ptr [ecx+8]
0073A928|fstp    dword ptr [ecx+0Ch]
0073A92B|mov     eax, [esp+arg_0]
0073A92F|retn    0Ch
