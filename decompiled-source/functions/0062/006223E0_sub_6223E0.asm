006223E0|push    20h ; ' '; Size
006223E2|call    ??2@YAPAXI@Z; operator new(uint)
006223E7|add     esp, 4
006223EA|test    eax, eax
006223EC|jz      short loc_6223F4
006223EE|mov     dword ptr [eax], 0
006223F4|lea     ecx, [eax+4]
006223F7|test    ecx, ecx
006223F9|jz      short loc_622401
006223FB|mov     dword ptr [ecx], 0
00622401|lea     ecx, [eax+8]
00622404|test    ecx, ecx
00622406|jz      short loc_62240E
00622408|mov     dword ptr [ecx], 0
0062240E|mov     byte ptr [eax+1Ch], 1
00622412|mov     byte ptr [eax+1Dh], 0
00622416|retn
