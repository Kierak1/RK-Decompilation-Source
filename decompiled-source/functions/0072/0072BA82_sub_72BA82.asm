0072BA82|push    ebp
0072BA83|mov     ebp, esp
0072BA85|sub     esp, 10h
0072BA88|lea     eax, [ebp+var_4]
0072BA8B|mov     [ebp+var_C], eax
0072BA8E|lea     eax, [ebp+var_8]
0072BA91|mov     [ebp+var_10], eax
0072BA94|mov     eax, [ebp+var_10]
0072BA97|mov     edx, [ebp+var_C]
0072BA9A|fld     [ebp+arg_4]
0072BA9D|fsincos
0072BA9F|fstp    dword ptr [edx]
0072BAA1|fstp    dword ptr [eax]
0072BAA3|fld     [ebp+var_4]
0072BAA6|mov     eax, [ebp+arg_0]
0072BAA9|fld     st
0072BAAB|fstp    dword ptr [eax]
0072BAAD|fldz
0072BAAF|fstp    dword ptr [eax+4]
0072BAB2|fld     [ebp+var_8]
0072BAB5|fld     st
0072BAB7|fchs
0072BAB9|fstp    dword ptr [eax+8]
0072BABC|fldz
0072BABE|fstp    dword ptr [eax+0Ch]
0072BAC1|fldz
0072BAC3|fstp    dword ptr [eax+10h]
0072BAC6|fld1
0072BAC8|fstp    dword ptr [eax+14h]
0072BACB|fldz
0072BACD|fstp    dword ptr [eax+18h]
0072BAD0|fldz
0072BAD2|fstp    dword ptr [eax+1Ch]
0072BAD5|fstp    dword ptr [eax+20h]
0072BAD8|fldz
0072BADA|fstp    dword ptr [eax+24h]
0072BADD|fstp    dword ptr [eax+28h]
0072BAE0|fldz
0072BAE2|fstp    dword ptr [eax+2Ch]
0072BAE5|fldz
0072BAE7|fstp    dword ptr [eax+30h]
0072BAEA|fldz
0072BAEC|fstp    dword ptr [eax+34h]
0072BAEF|fldz
0072BAF1|fstp    dword ptr [eax+38h]
0072BAF4|fld1
0072BAF6|fstp    dword ptr [eax+3Ch]
0072BAF9|leave
0072BAFA|retn    8
