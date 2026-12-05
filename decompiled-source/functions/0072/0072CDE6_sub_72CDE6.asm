0072CDE6|push    ebp
0072CDE7|mov     ebp, esp
0072CDE9|push    ecx
0072CDEA|mov     eax, [ebp+arg_4]
0072CDED|mov     edx, [ebp+arg_8]
0072CDF0|mov     ecx, [ebp+arg_0]
0072CDF3|fld     dword ptr [eax]
0072CDF5|fmul    dword ptr [edx]
0072CDF7|fld     dword ptr [eax]
0072CDF9|fmul    dword ptr [edx+8]
0072CDFC|fld     dword ptr [eax]
0072CDFE|fmul    dword ptr [edx+4]
0072CE01|fld     dword ptr [eax]
0072CE03|fmul    dword ptr [edx+0Ch]
0072CE06|fxch    st(3)
0072CE08|fld     dword ptr [eax+4]
0072CE0B|fmul    dword ptr [edx+10h]
0072CE0E|fld     dword ptr [eax+4]
0072CE11|fmul    dword ptr [edx+18h]
0072CE14|fld     dword ptr [eax+4]
0072CE17|fmul    dword ptr [edx+14h]
0072CE1A|fld     dword ptr [eax+4]
0072CE1D|fmul    dword ptr [edx+1Ch]
0072CE20|fxch    st(3)
0072CE22|faddp   st(4), st
0072CE24|faddp   st(4), st
0072CE26|faddp   st(4), st
0072CE28|faddp   st(4), st
0072CE2A|fld     dword ptr [eax+8]
0072CE2D|fmul    dword ptr [edx+20h]
0072CE30|fld     dword ptr [eax+8]
0072CE33|fmul    dword ptr [edx+28h]
0072CE36|fld     dword ptr [eax+8]
0072CE39|fmul    dword ptr [edx+24h]
0072CE3C|fld     dword ptr [eax+8]
0072CE3F|fmul    dword ptr [edx+2Ch]
0072CE42|fxch    st(3)
0072CE44|faddp   st(4), st
0072CE46|faddp   st(4), st
0072CE48|faddp   st(4), st
0072CE4A|faddp   st(4), st
0072CE4C|fld     dword ptr [edx+30h]
0072CE4F|faddp   st(1), st
0072CE51|fld     dword ptr [edx+34h]
0072CE54|faddp   st(2), st
0072CE56|fld     dword ptr [edx+38h]
0072CE59|faddp   st(3), st
0072CE5B|fld     dword ptr [edx+3Ch]
0072CE5E|faddp   st(4), st
0072CE60|fstp    dword ptr [ecx]
0072CE62|fstp    dword ptr [ecx+4]
0072CE65|fstp    dword ptr [ecx+8]
0072CE68|fstp    [ebp+var_4]
0072CE6B|fld1
0072CE6D|push    ecx
0072CE6E|push    ecx
0072CE6F|fstp    [esp+0Ch+var_8]; float
0072CE73|fld     [ebp+var_4]
0072CE76|fstp    [esp+0Ch+var_C]; float
0072CE79|call    sub_72A522
0072CE7E|add     esp, 8
0072CE81|test    eax, eax
0072CE83|mov     eax, [ebp+arg_0]
0072CE86|jnz     short locret_72CEA1
0072CE88|fld1
0072CE8A|fdiv    [ebp+var_4]
0072CE8D|fld     st
0072CE8F|fmul    dword ptr [eax]
0072CE91|fstp    dword ptr [eax]
0072CE93|fld     st
0072CE95|fmul    dword ptr [eax+4]
0072CE98|fstp    dword ptr [eax+4]
0072CE9B|fmul    dword ptr [eax+8]
0072CE9E|fstp    dword ptr [eax+8]
0072CEA1|leave
0072CEA2|retn    0Ch
