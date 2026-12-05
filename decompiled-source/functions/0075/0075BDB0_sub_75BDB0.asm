0075BDB0|mov     eax, [esp+arg_0]
0075BDB4|mov     eax, [eax]
0075BDB6|xor     ecx, ecx
0075BDB8|mov     ch, [eax+15h]
0075BDBB|xor     edx, edx
0075BDBD|mov     dl, [eax+13h]
0075BDC0|mov     cl, [eax+14h]
0075BDC3|shl     ecx, 8
0075BDC6|or      ecx, edx
0075BDC8|xor     edx, edx
0075BDCA|mov     dl, [eax+12h]
0075BDCD|shl     ecx, 8
0075BDD0|or      ecx, edx
0075BDD2|mov     eax, ecx
0075BDD4|retn
