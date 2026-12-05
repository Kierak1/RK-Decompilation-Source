00422D80|mov     eax, [ecx+10h]
00422D83|test    eax, eax
00422D85|jz      short locret_422D94
00422D87|dec     eax
00422D88|mov     [ecx+10h], eax
00422D8B|jnz     short locret_422D94
00422D8D|mov     dword ptr [ecx+0Ch], 0
00422D94|retn
