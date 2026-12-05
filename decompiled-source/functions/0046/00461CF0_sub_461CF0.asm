00461CF0|mov     ecx, [eax+8]
00461CF3|mov     dl, [ecx+45h]
00461CF6|test    dl, dl
00461CF8|jnz     short locret_461D0C
00461CFA|lea     ebx, [ebx+0]
00461D00|mov     eax, ecx
00461D02|mov     ecx, [eax+8]
00461D05|mov     dl, [ecx+45h]
00461D08|test    dl, dl
00461D0A|jz      short loc_461D00
00461D0C|retn
