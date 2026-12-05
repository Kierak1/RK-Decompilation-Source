006537D0|mov     ecx, [eax+64h]
006537D3|mov     dword ptr [eax+70h], 1
006537DA|mov     [ecx], edx
006537DC|mov     eax, [eax+6Ch]
006537DF|test    eax, eax
006537E1|jz      short locret_65380D
006537E3|mov     ecx, [eax+4]
006537E6|mov     edx, [ecx+4]
006537E9|lea     ecx, [edx+eax+4]
006537ED|test    ecx, ecx
006537EF|jz      short locret_65380D
006537F1|mov     edx, off_80A400; "CVXUIMainMenu"
006537F7|mov     eax, [ecx]
006537F9|push    edx
006537FA|call    dword ptr [eax+4]
006537FD|test    eax, eax
006537FF|jz      short locret_65380D
00653801|mov     edx, eax
00653803|call    sub_664F40
00653808|mov     dword_80A380, eax
0065380D|retn
