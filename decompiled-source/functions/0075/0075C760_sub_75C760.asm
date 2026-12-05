0075C760|mov     eax, [esp+arg_0]
0075C764|mov     eax, [eax+1Ch]
0075C767|test    eax, eax
0075C769|jz      short loc_75C773
0075C76B|mov     ecx, [esp+arg_4]
0075C76F|mov     eax, [eax+ecx*4]
0075C772|retn
0075C773|or      eax, 0FFFFFFFFh
0075C776|retn
