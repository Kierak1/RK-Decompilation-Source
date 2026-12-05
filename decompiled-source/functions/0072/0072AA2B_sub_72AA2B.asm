0072AA2B|push    ebp
0072AA2C|mov     ebp, esp
0072AA2E|sub     esp, 0Ch
0072AA31|mov     ecx, [ebp+arg_8]
0072AA34|mov     eax, [ebp+arg_4]
0072AA37|fld     dword ptr [ecx+20h]
0072AA3A|fmul    dword ptr [eax+8]
0072AA3D|push    esi
0072AA3E|fld     dword ptr [ecx+10h]
0072AA41|push    edi
0072AA42|fmul    dword ptr [eax+4]
0072AA45|lea     esi, [ebp+var_C]
0072AA48|faddp   st(1), st
0072AA4A|fld     dword ptr [eax]
0072AA4C|fmul    dword ptr [ecx]
0072AA4E|faddp   st(1), st
0072AA50|fstp    [ebp+var_C]
0072AA53|fld     dword ptr [ecx+24h]
0072AA56|fmul    dword ptr [eax+8]
0072AA59|fld     dword ptr [ecx+14h]
0072AA5C|fmul    dword ptr [eax+4]
0072AA5F|faddp   st(1), st
0072AA61|fld     dword ptr [ecx+4]
0072AA64|fmul    dword ptr [eax]
0072AA66|faddp   st(1), st
0072AA68|fstp    [ebp+var_8]
0072AA6B|fld     dword ptr [ecx+28h]
0072AA6E|fmul    dword ptr [eax+8]
0072AA71|fld     dword ptr [ecx+18h]
0072AA74|fmul    dword ptr [eax+4]
0072AA77|faddp   st(1), st
0072AA79|fld     dword ptr [ecx+8]
0072AA7C|fmul    dword ptr [eax]
0072AA7E|mov     eax, [ebp+arg_0]
0072AA81|mov     edi, eax
0072AA83|faddp   st(1), st
0072AA85|fstp    [ebp+var_4]
0072AA88|movsd
0072AA89|movsd
0072AA8A|movsd
0072AA8B|pop     edi
0072AA8C|pop     esi
0072AA8D|leave
0072AA8E|retn    0Ch
