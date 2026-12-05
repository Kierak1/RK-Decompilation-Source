0048D300|mov     eax, [ecx+44h]
0048D303|xor     ecx, ecx
0048D305|cmp     eax, 4
0048D308|setnle  cl
0048D30B|lea     ecx, [ecx+ecx+1]
0048D30F|lea     eax, [ecx+eax*2]
0048D312|retn
