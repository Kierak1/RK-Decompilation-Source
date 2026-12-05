00419800|or      dword ptr [ecx+20h], 2
00419804|mov     ecx, [ecx+8]
00419807|test    ecx, ecx
00419809|jz      short locret_419810
0041980B|mov     eax, [ecx]
0041980D|jmp     dword ptr [eax+18h]
00419810|retn
