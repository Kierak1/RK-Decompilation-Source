0072CC7F|push    ebp
0072CC80|mov     ebp, esp
0072CC82|push    ecx
0072CC83|push    ecx
0072CC84|mov     ecx, [ebp+arg_8]
0072CC87|mov     eax, [ebp+arg_4]
0072CC8A|fld     dword ptr [ecx+10h]
0072CC8D|fmul    dword ptr [eax+4]
0072CC90|fld     dword ptr [eax]
0072CC92|fmul    dword ptr [ecx]
0072CC94|faddp   st(1), st
0072CC96|fstp    [ebp+var_8]
0072CC99|fld     dword ptr [ecx+4]
0072CC9C|fmul    dword ptr [eax]
0072CC9E|fld     dword ptr [ecx+14h]
0072CCA1|mov     ecx, [ebp+var_8]
0072CCA4|fmul    dword ptr [eax+4]
0072CCA7|mov     eax, [ebp+arg_0]
0072CCAA|mov     [eax], ecx
0072CCAC|faddp   st(1), st
0072CCAE|fstp    [ebp+var_4]
0072CCB1|mov     ecx, [ebp+var_4]
0072CCB4|mov     [eax+4], ecx
0072CCB7|leave
0072CCB8|retn    0Ch
