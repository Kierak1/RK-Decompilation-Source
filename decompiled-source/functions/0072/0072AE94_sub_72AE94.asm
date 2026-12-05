0072AE94|push    ebp
0072AE95|mov     ebp, esp
0072AE97|sub     esp, 10h
0072AE9A|mov     ecx, [ebp+arg_8]
0072AE9D|mov     eax, [ebp+arg_4]
0072AEA0|fld     dword ptr [ecx+30h]
0072AEA3|fmul    dword ptr [eax+0Ch]
0072AEA6|push    esi
0072AEA7|fld     dword ptr [ecx+10h]
0072AEAA|push    edi
0072AEAB|fmul    dword ptr [eax+4]
0072AEAE|lea     esi, [ebp+var_10]
0072AEB1|faddp   st(1), st
0072AEB3|fld     dword ptr [ecx+20h]
0072AEB6|fmul    dword ptr [eax+8]
0072AEB9|faddp   st(1), st
0072AEBB|fld     dword ptr [eax]
0072AEBD|fmul    dword ptr [ecx]
0072AEBF|faddp   st(1), st
0072AEC1|fstp    [ebp+var_10]
0072AEC4|fld     dword ptr [ecx+34h]
0072AEC7|fmul    dword ptr [eax+0Ch]
0072AECA|fld     dword ptr [ecx+14h]
0072AECD|fmul    dword ptr [eax+4]
0072AED0|faddp   st(1), st
0072AED2|fld     dword ptr [ecx+4]
0072AED5|fmul    dword ptr [eax]
0072AED7|faddp   st(1), st
0072AED9|fld     dword ptr [ecx+24h]
0072AEDC|fmul    dword ptr [eax+8]
0072AEDF|faddp   st(1), st
0072AEE1|fstp    [ebp+var_C]
0072AEE4|fld     dword ptr [ecx+38h]
0072AEE7|fmul    dword ptr [eax+0Ch]
0072AEEA|fld     dword ptr [ecx+18h]
0072AEED|fmul    dword ptr [eax+4]
0072AEF0|faddp   st(1), st
0072AEF2|fld     dword ptr [ecx+8]
0072AEF5|fmul    dword ptr [eax]
0072AEF7|faddp   st(1), st
0072AEF9|fld     dword ptr [ecx+28h]
0072AEFC|fmul    dword ptr [eax+8]
0072AEFF|faddp   st(1), st
0072AF01|fstp    [ebp+var_8]
0072AF04|fld     dword ptr [ecx+3Ch]
0072AF07|fmul    dword ptr [eax+0Ch]
0072AF0A|fld     dword ptr [ecx+1Ch]
0072AF0D|fmul    dword ptr [eax+4]
0072AF10|faddp   st(1), st
0072AF12|fld     dword ptr [ecx+0Ch]
0072AF15|fmul    dword ptr [eax]
0072AF17|faddp   st(1), st
0072AF19|fld     dword ptr [ecx+2Ch]
0072AF1C|fmul    dword ptr [eax+8]
0072AF1F|mov     eax, [ebp+arg_0]
0072AF22|mov     edi, eax
0072AF24|faddp   st(1), st
0072AF26|fstp    [ebp+var_4]
0072AF29|movsd
0072AF2A|movsd
0072AF2B|movsd
0072AF2C|movsd
0072AF2D|pop     edi
0072AF2E|pop     esi
0072AF2F|leave
0072AF30|retn    0Ch
