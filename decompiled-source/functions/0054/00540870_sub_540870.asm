00540870|mov     ecx, [eax]
00540872|mov     dl, [ecx+99h]
00540878|test    dl, dl
0054087A|jnz     short locret_54088E
0054087C|lea     esp, [esp+0]
00540880|mov     eax, ecx
00540882|mov     ecx, [eax]
00540884|mov     dl, [ecx+99h]
0054088A|test    dl, dl
0054088C|jz      short loc_540880
0054088E|retn
