00419D40|mov     eax, [ecx+0Ch]
00419D43|test    eax, eax
00419D45|jz      short loc_419D51
00419D47|cmp     dword ptr [ecx+28h], 2
00419D4B|jz      short loc_419D51
00419D4D|mov     eax, [eax+40h]
00419D50|retn
00419D51|mov     eax, [ecx+3Ch]
00419D54|mov     ecx, [eax+3Ch]
00419D57|mov     eax, [ecx+21Ch]
00419D5D|retn
