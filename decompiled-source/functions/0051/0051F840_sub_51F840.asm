0051F840|push    64h ; 'd'; Size
0051F842|call    ??2@YAPAXI@Z; operator new(uint)
0051F847|add     esp, 4
0051F84A|test    eax, eax
0051F84C|jz      short loc_51F854
0051F84E|mov     dword ptr [eax], 0
0051F854|lea     ecx, [eax+4]
0051F857|test    ecx, ecx
0051F859|jz      short loc_51F861
0051F85B|mov     dword ptr [ecx], 0
0051F861|lea     ecx, [eax+8]
0051F864|test    ecx, ecx
0051F866|jz      short loc_51F86E
0051F868|mov     dword ptr [ecx], 0
0051F86E|mov     byte ptr [eax+60h], 1
0051F872|mov     byte ptr [eax+61h], 0
0051F876|retn
