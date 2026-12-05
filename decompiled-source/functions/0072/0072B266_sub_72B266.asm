0072B266|mov     ecx, [esp+arg_4]
0072B26A|fld     dword ptr [ecx+4]
0072B26D|mov     eax, [esp+arg_0]
0072B271|cmp     eax, ecx
0072B273|fld     dword ptr [ecx+10h]
0072B276|fstp    dword ptr [eax+4]
0072B279|fstp    dword ptr [eax+10h]
0072B27C|mov     edx, [ecx+20h]
0072B27F|fld     dword ptr [ecx+8]
0072B282|mov     [eax+8], edx
0072B285|fstp    dword ptr [eax+20h]
0072B288|mov     edx, [ecx+30h]
0072B28B|fld     dword ptr [ecx+0Ch]
0072B28E|mov     [eax+0Ch], edx
0072B291|fstp    dword ptr [eax+30h]
0072B294|mov     edx, [ecx+24h]
0072B297|fld     dword ptr [ecx+18h]
0072B29A|mov     [eax+18h], edx
0072B29D|fstp    dword ptr [eax+24h]
0072B2A0|mov     edx, [ecx+34h]
0072B2A3|fld     dword ptr [ecx+1Ch]
0072B2A6|mov     [eax+1Ch], edx
0072B2A9|fstp    dword ptr [eax+34h]
0072B2AC|mov     edx, [ecx+38h]
0072B2AF|fld     dword ptr [ecx+2Ch]
0072B2B2|mov     [eax+2Ch], edx
0072B2B5|fstp    dword ptr [eax+38h]
0072B2B8|jz      short locret_72B2D0
0072B2BA|mov     edx, [ecx]
0072B2BC|mov     [eax], edx
0072B2BE|mov     edx, [ecx+14h]
0072B2C1|mov     [eax+14h], edx
0072B2C4|mov     edx, [ecx+28h]
0072B2C7|mov     [eax+28h], edx
0072B2CA|mov     ecx, [ecx+3Ch]
0072B2CD|mov     [eax+3Ch], ecx
0072B2D0|retn    8
