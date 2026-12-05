0073A9F2|mov     eax, [esp+arg_4]
0073A9F6|mov     edx, [esp+arg_8]
0073A9FA|mov     ecx, [esp+arg_0]
0073A9FE|fld     dword ptr [eax]
0073AA00|fmul    dword ptr [edx]
0073AA02|fld     dword ptr [eax]
0073AA04|fmul    dword ptr [edx+4]
0073AA07|fld     dword ptr [eax]
0073AA09|fmul    dword ptr [edx+8]
0073AA0C|fxch    st(2)
0073AA0E|fld     dword ptr [eax+4]
0073AA11|fmul    dword ptr [edx+10h]
0073AA14|fld     dword ptr [eax+4]
0073AA17|fmul    dword ptr [edx+14h]
0073AA1A|fld     dword ptr [eax+4]
0073AA1D|fmul    dword ptr [edx+18h]
0073AA20|fxch    st(2)
0073AA22|faddp   st(3), st
0073AA24|faddp   st(3), st
0073AA26|faddp   st(3), st
0073AA28|fld     dword ptr [eax+8]
0073AA2B|fmul    dword ptr [edx+20h]
0073AA2E|fld     dword ptr [eax+8]
0073AA31|fmul    dword ptr [edx+24h]
0073AA34|fld     dword ptr [eax+8]
0073AA37|fmul    dword ptr [edx+28h]
0073AA3A|fxch    st(2)
0073AA3C|faddp   st(3), st
0073AA3E|faddp   st(3), st
0073AA40|faddp   st(3), st
0073AA42|fstp    dword ptr [ecx]
0073AA44|fstp    dword ptr [ecx+4]
0073AA47|fstp    dword ptr [ecx+8]
0073AA4A|mov     eax, [esp+arg_0]
0073AA4E|retn    0Ch
