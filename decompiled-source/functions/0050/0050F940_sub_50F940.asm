0050F940|mov     ecx, [eax]
0050F942|mov     dl, [ecx+11h]
0050F945|test    dl, dl
0050F947|jnz     short locret_50F95B
0050F949|lea     esp, [esp+0]
0050F950|mov     eax, ecx
0050F952|mov     ecx, [eax]
0050F954|mov     dl, [ecx+11h]
0050F957|test    dl, dl
0050F959|jz      short loc_50F950
0050F95B|retn
