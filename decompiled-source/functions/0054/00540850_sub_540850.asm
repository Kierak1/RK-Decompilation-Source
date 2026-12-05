00540850|mov     ecx, [eax+8]
00540853|mov     dl, [ecx+99h]
00540859|test    dl, dl
0054085B|jnz     short locret_54086F
0054085D|lea     ecx, [ecx+0]
00540860|mov     eax, ecx
00540862|mov     ecx, [eax+8]
00540865|mov     dl, [ecx+99h]
0054086B|test    dl, dl
0054086D|jz      short loc_540860
0054086F|retn
