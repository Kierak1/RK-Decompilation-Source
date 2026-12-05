00574A90|mov     ecx, [eax+8]
00574A93|mov     dl, [ecx+6Dh]
00574A96|test    dl, dl
00574A98|jnz     short locret_574AAC
00574A9A|lea     ebx, [ebx+0]
00574AA0|mov     eax, ecx
00574AA2|mov     ecx, [eax+8]
00574AA5|mov     dl, [ecx+6Dh]
00574AA8|test    dl, dl
00574AAA|jz      short loc_574AA0
00574AAC|retn
