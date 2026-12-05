005408F0|mov     ecx, [eax]
005408F2|mov     dl, [ecx+39h]
005408F5|test    dl, dl
005408F7|jnz     short locret_54090B
005408F9|lea     esp, [esp+0]
00540900|mov     eax, ecx
00540902|mov     ecx, [eax]
00540904|mov     dl, [ecx+39h]
00540907|test    dl, dl
00540909|jz      short loc_540900
0054090B|retn
