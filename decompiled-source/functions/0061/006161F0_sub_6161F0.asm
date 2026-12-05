006161F0|mov     edx, [esp+arg_0]
006161F4|mov     eax, [edx]
006161F6|push    ebx
006161F7|mov     bl, [eax-1]
006161FA|test    bl, bl
006161FC|lea     ecx, [eax-5]
006161FF|pop     ebx
00616200|jz      short loc_616212
00616202|mov     eax, [ecx]
00616204|mov     ecx, dword_903ACC
0061620A|mov     [ecx], eax
0061620C|mov     eax, 1
00616211|retn
00616212|mov     [edx], ecx
00616214|xor     eax, eax
00616216|retn
