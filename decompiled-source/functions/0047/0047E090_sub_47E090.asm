0047E090|dec     eax
0047E091|jns     short loc_47E0A7
0047E093|xor     eax, eax
0047E095|push    1
0047E097|lea     edx, [ecx+10h]
0047E09A|mov     [ecx+84h], eax
0047E0A0|mov     eax, [ecx]
0047E0A2|push    edx
0047E0A3|call    dword ptr [eax+30h]
0047E0A6|retn
0047E0A7|mov     edx, [ecx+80h]
0047E0AD|dec     edx
0047E0AE|cmp     eax, edx
0047E0B0|jle     short loc_47E0B4
0047E0B2|mov     eax, edx
0047E0B4|push    1
0047E0B6|lea     edx, [ecx+10h]
0047E0B9|mov     [ecx+84h], eax
0047E0BF|mov     eax, [ecx]
0047E0C1|push    edx
0047E0C2|call    dword ptr [eax+30h]
0047E0C5|retn
