00577100|mov     ecx, [eax]
00577102|mov     dl, [ecx+88Dh]
00577108|test    dl, dl
0057710A|jnz     short locret_57711E
0057710C|lea     esp, [esp+0]
00577110|mov     eax, ecx
00577112|mov     ecx, [eax]
00577114|mov     dl, [ecx+88Dh]
0057711A|test    dl, dl
0057711C|jz      short loc_577110
0057711E|retn
