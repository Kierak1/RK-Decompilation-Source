0072BB19|push    ebp
0072BB1A|mov     ebp, esp
0072BB1C|sub     esp, 10h
0072BB1F|lea     eax, [ebp+var_8]
0072BB22|mov     [ebp+var_C], eax
0072BB25|lea     eax, [ebp+var_4]
0072BB28|mov     [ebp+var_10], eax
0072BB2B|mov     eax, [ebp+var_10]
0072BB2E|mov     edx, [ebp+var_C]
0072BB31|fld     [ebp+arg_4]
0072BB34|fsincos
0072BB36|fstp    dword ptr [edx]
0072BB38|fstp    dword ptr [eax]
0072BB3A|fld     [ebp+var_8]
0072BB3D|mov     eax, [ebp+arg_0]
0072BB40|fld     st
0072BB42|fstp    dword ptr [eax]
0072BB44|mov     ecx, [ebp+var_4]
0072BB47|fldz
0072BB49|mov     [eax+4], ecx
0072BB4C|fstp    dword ptr [eax+8]
0072BB4F|fldz
0072BB51|fstp    dword ptr [eax+0Ch]
0072BB54|fld     [ebp+var_4]
0072BB57|fchs
0072BB59|fstp    dword ptr [eax+10h]
0072BB5C|fstp    dword ptr [eax+14h]
0072BB5F|fldz
0072BB61|fstp    dword ptr [eax+18h]
0072BB64|fldz
0072BB66|fstp    dword ptr [eax+1Ch]
0072BB69|fldz
0072BB6B|fstp    dword ptr [eax+20h]
0072BB6E|fldz
0072BB70|fstp    dword ptr [eax+24h]
0072BB73|fld1
0072BB75|fstp    dword ptr [eax+28h]
0072BB78|fldz
0072BB7A|fstp    dword ptr [eax+2Ch]
0072BB7D|fldz
0072BB7F|fstp    dword ptr [eax+30h]
0072BB82|fldz
0072BB84|fstp    dword ptr [eax+34h]
0072BB87|fldz
0072BB89|fstp    dword ptr [eax+38h]
0072BB8C|fld1
0072BB8E|fstp    dword ptr [eax+3Ch]
0072BB91|leave
0072BB92|retn    8
