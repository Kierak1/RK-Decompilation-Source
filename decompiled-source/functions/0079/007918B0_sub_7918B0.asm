007918B0|mov     eax, [esp+8]
007918B4|sub     eax, 0Fh
007918B7|jz      short loc_7918D6
007918B9|sub     eax, 2
007918BC|jz      short loc_7918CC
007918BE|mov     eax, [esp+4]
007918C2|mov     dword ptr [eax], offset sub_7829F0
007918C8|or      eax, 0FFFFFFFFh
007918CB|retn
007918CC|mov     ecx, [esp+4]
007918D0|mov     dword ptr [ecx], offset sub_790B40
007918D6|xor     eax, eax
007918D8|retn
