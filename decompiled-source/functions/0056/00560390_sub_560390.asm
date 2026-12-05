00560390|push    0B0h; Size
00560395|call    ??2@YAPAXI@Z; operator new(uint)
0056039A|add     esp, 4
0056039D|test    eax, eax
0056039F|jz      short loc_5603A7
005603A1|mov     dword ptr [eax], 0
005603A7|lea     ecx, [eax+4]
005603AA|test    ecx, ecx
005603AC|jz      short loc_5603B4
005603AE|mov     dword ptr [ecx], 0
005603B4|lea     ecx, [eax+8]
005603B7|test    ecx, ecx
005603B9|jz      short loc_5603C1
005603BB|mov     dword ptr [ecx], 0
005603C1|mov     byte ptr [eax+0ACh], 1
005603C8|mov     byte ptr [eax+0ADh], 0
005603CF|retn
