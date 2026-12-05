00402850|mov     ecx, dword_913E58
00402856|test    ecx, ecx
00402858|jz      short loc_40286A
0040285A|mov     eax, [ecx]
0040285C|call    dword ptr [eax+0Ch]
0040285F|cmp     eax, 6
00402862|jnz     short loc_40286A
00402864|mov     eax, 1
00402869|retn
0040286A|xor     eax, eax
0040286C|retn
