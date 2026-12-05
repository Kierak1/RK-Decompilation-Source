0072CA68|push    ebp
0072CA69|mov     ebp, esp
0072CA6B|sub     esp, 10h
0072CA6E|mov     ecx, [ebp+arg_8]
0072CA71|mov     eax, [ebp+arg_4]
0072CA74|fld     dword ptr [ecx+20h]
0072CA77|fmul    dword ptr [eax+8]
0072CA7A|push    esi
0072CA7B|fld     dword ptr [ecx+30h]
0072CA7E|push    edi
0072CA7F|fmul    dword ptr [eax+0Ch]
0072CA82|lea     esi, [ebp+var_10]
0072CA85|faddp   st(1), st
0072CA87|fld     dword ptr [ecx+10h]
0072CA8A|fmul    dword ptr [eax+4]
0072CA8D|faddp   st(1), st
0072CA8F|fld     dword ptr [eax]
0072CA91|fmul    dword ptr [ecx]
0072CA93|faddp   st(1), st
0072CA95|fstp    [ebp+var_10]
0072CA98|fld     dword ptr [ecx+24h]
0072CA9B|fmul    dword ptr [eax+8]
0072CA9E|fld     dword ptr [ecx+4]
0072CAA1|fmul    dword ptr [eax]
0072CAA3|faddp   st(1), st
0072CAA5|fld     dword ptr [ecx+34h]
0072CAA8|fmul    dword ptr [eax+0Ch]
0072CAAB|faddp   st(1), st
0072CAAD|fld     dword ptr [ecx+14h]
0072CAB0|fmul    dword ptr [eax+4]
0072CAB3|faddp   st(1), st
0072CAB5|fstp    [ebp+var_C]
0072CAB8|fld     dword ptr [ecx+28h]
0072CABB|fmul    dword ptr [eax+8]
0072CABE|fld     dword ptr [ecx+8]
0072CAC1|fmul    dword ptr [eax]
0072CAC3|faddp   st(1), st
0072CAC5|fld     dword ptr [ecx+38h]
0072CAC8|fmul    dword ptr [eax+0Ch]
0072CACB|faddp   st(1), st
0072CACD|fld     dword ptr [ecx+18h]
0072CAD0|fmul    dword ptr [eax+4]
0072CAD3|faddp   st(1), st
0072CAD5|fstp    [ebp+var_8]
0072CAD8|fld     dword ptr [ecx+2Ch]
0072CADB|fmul    dword ptr [eax+8]
0072CADE|fld     dword ptr [ecx+0Ch]
0072CAE1|fmul    dword ptr [eax]
0072CAE3|faddp   st(1), st
0072CAE5|fld     dword ptr [ecx+3Ch]
0072CAE8|fmul    dword ptr [eax+0Ch]
0072CAEB|faddp   st(1), st
0072CAED|fld     dword ptr [ecx+1Ch]
0072CAF0|fmul    dword ptr [eax+4]
0072CAF3|mov     eax, [ebp+arg_0]
0072CAF6|mov     edi, eax
0072CAF8|faddp   st(1), st
0072CAFA|fstp    [ebp+var_4]
0072CAFD|movsd
0072CAFE|movsd
0072CAFF|movsd
0072CB00|movsd
0072CB01|pop     edi
0072CB02|pop     esi
0072CB03|leave
0072CB04|retn    0Ch
