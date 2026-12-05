00419D00|mov     eax, [ecx+0Ch]
00419D03|test    eax, eax
00419D05|jz      short loc_419D26
00419D07|mov     dl, [eax+81h]
00419D0D|test    dl, dl
00419D0F|jz      short loc_419D22
00419D11|mov     edx, [eax+7Ch]
00419D14|test    edx, edx
00419D16|jz      short loc_419D22
00419D18|mov     dl, [eax+80h]
00419D1E|test    dl, dl
00419D20|jz      short loc_419D2C
00419D22|test    eax, eax
00419D24|jnz     short loc_419D30
00419D26|test    byte ptr [ecx+20h], 1
00419D2A|jz      short loc_419D30
00419D2C|mov     eax, [ecx+3Ch]
00419D2F|retn
00419D30|xor     eax, eax
00419D32|retn
