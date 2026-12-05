0044E4B0|mov     ecx, [eax]
0044E4B2|mov     dl, [ecx+45h]
0044E4B5|test    dl, dl
0044E4B7|jnz     short locret_44E4CB
0044E4B9|lea     esp, [esp+0]
0044E4C0|mov     eax, ecx
0044E4C2|mov     ecx, [eax]
0044E4C4|mov     dl, [ecx+45h]
0044E4C7|test    dl, dl
0044E4C9|jz      short loc_44E4C0
0044E4CB|retn
