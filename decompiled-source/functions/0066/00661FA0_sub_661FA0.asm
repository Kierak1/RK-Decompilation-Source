00661FA0|cmp     [esp+arg_0], 8111h
00661FA8|jnz     short locret_661FF4
00661FAA|mov     edx, [esp+arg_4]
00661FAE|mov     ax, [edx]
00661FB1|cmp     ax, [ecx+16h]
00661FB5|jl      short locret_661FF4
00661FB7|cmp     ax, [ecx+1Ah]
00661FBB|jg      short locret_661FF4
00661FBD|mov     ax, [edx+2]
00661FC1|cmp     ax, [ecx+18h]
00661FC5|jl      short locret_661FF4
00661FC7|cmp     ax, [ecx+1Ch]
00661FCB|jg      short locret_661FF4
00661FCD|mov     dl, [ecx+14h]
00661FD0|test    dl, dl
00661FD2|setz    al
00661FD5|mov     [ecx+14h], al
00661FD8|mov     eax, [ecx+2Ch]
00661FDB|test    eax, eax
00661FDD|jz      short locret_661FF4
00661FDF|mov     [esp+arg_4], 1
00661FE7|mov     [esp+arg_0], offset hwnd
00661FEF|jmp     sub_6DFDC0
00661FF4|retn    8
