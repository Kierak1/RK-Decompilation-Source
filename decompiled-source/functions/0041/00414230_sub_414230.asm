00414230|mov     ecx, [eax]
00414232|mov     dl, [ecx+31h]
00414235|test    dl, dl
00414237|jnz     short locret_41424B
00414239|lea     esp, [esp+0]
00414240|mov     eax, ecx
00414242|mov     ecx, [eax]
00414244|mov     dl, [ecx+31h]
00414247|test    dl, dl
00414249|jz      short loc_414240
0041424B|retn
