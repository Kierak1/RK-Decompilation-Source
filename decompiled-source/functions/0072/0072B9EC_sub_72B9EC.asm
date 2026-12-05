0072B9EC|push    ebp
0072B9ED|mov     ebp, esp
0072B9EF|sub     esp, 10h
0072B9F2|lea     eax, [ebp+var_8]
0072B9F5|mov     [ebp+var_C], eax
0072B9F8|lea     eax, [ebp+var_4]
0072B9FB|mov     [ebp+var_10], eax
0072B9FE|mov     eax, [ebp+var_10]
0072BA01|mov     edx, [ebp+var_C]
0072BA04|fld     [ebp+arg_4]
0072BA07|fsincos
0072BA09|fstp    dword ptr [edx]
0072BA0B|fstp    dword ptr [eax]
0072BA0D|fld1
0072BA0F|mov     eax, [ebp+arg_0]
0072BA12|fstp    dword ptr [eax]
0072BA14|fldz
0072BA16|mov     ecx, [ebp+var_4]
0072BA19|fstp    dword ptr [eax+4]
0072BA1C|mov     [eax+18h], ecx
0072BA1F|fldz
0072BA21|fstp    dword ptr [eax+8]
0072BA24|fldz
0072BA26|fstp    dword ptr [eax+0Ch]
0072BA29|fldz
0072BA2B|fstp    dword ptr [eax+10h]
0072BA2E|fld     [ebp+var_8]
0072BA31|fst     dword ptr [eax+14h]
0072BA34|fldz
0072BA36|fstp    dword ptr [eax+1Ch]
0072BA39|fldz
0072BA3B|fstp    dword ptr [eax+20h]
0072BA3E|fld     [ebp+var_4]
0072BA41|fchs
0072BA43|fstp    dword ptr [eax+24h]
0072BA46|fstp    dword ptr [eax+28h]
0072BA49|fldz
0072BA4B|fstp    dword ptr [eax+2Ch]
0072BA4E|fldz
0072BA50|fstp    dword ptr [eax+30h]
0072BA53|fldz
0072BA55|fstp    dword ptr [eax+34h]
0072BA58|fldz
0072BA5A|fstp    dword ptr [eax+38h]
0072BA5D|fld1
0072BA5F|fstp    dword ptr [eax+3Ch]
0072BA62|leave
0072BA63|retn    8
