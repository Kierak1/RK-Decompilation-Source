0060FDA0|push    1Ch; Size
0060FDA2|call    ??2@YAPAXI@Z; operator new(uint)
0060FDA7|add     esp, 4
0060FDAA|test    eax, eax
0060FDAC|jz      short loc_60FDB4
0060FDAE|mov     dword ptr [eax], 0
0060FDB4|lea     ecx, [eax+4]
0060FDB7|test    ecx, ecx
0060FDB9|jz      short loc_60FDC1
0060FDBB|mov     dword ptr [ecx], 0
0060FDC1|lea     ecx, [eax+8]
0060FDC4|test    ecx, ecx
0060FDC6|jz      short loc_60FDCE
0060FDC8|mov     dword ptr [ecx], 0
0060FDCE|mov     byte ptr [eax+18h], 1
0060FDD2|mov     byte ptr [eax+19h], 0
0060FDD6|retn
