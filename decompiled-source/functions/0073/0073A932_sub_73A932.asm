0073A932|mov     eax, [esp+arg_4]
0073A936|mov     edx, [esp+arg_8]
0073A93A|mov     ecx, [esp+arg_0]
0073A93E|fld     dword ptr [eax]
0073A940|fmul    dword ptr [edx]
0073A942|fld     dword ptr [eax]
0073A944|fmul    dword ptr [edx+4]
0073A947|fxch    st(1)
0073A949|fld     dword ptr [eax+4]
0073A94C|fmul    dword ptr [edx+10h]
0073A94F|fld     dword ptr [eax+4]
0073A952|fmul    dword ptr [edx+14h]
0073A955|fxch    st(1)
0073A957|faddp   st(2), st
0073A959|faddp   st(2), st
0073A95B|fstp    dword ptr [ecx]
0073A95D|fstp    dword ptr [ecx+4]
0073A960|mov     eax, [esp+arg_0]
0073A964|retn    0Ch
