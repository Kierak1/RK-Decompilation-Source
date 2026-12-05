00402BF0|push    44h ; 'D'; Size
00402BF2|call    ??2@YAPAXI@Z; operator new(uint)
00402BF7|add     esp, 4
00402BFA|test    eax, eax
00402BFC|jz      short loc_402C00
00402BFE|mov     [eax], eax
00402C00|lea     ecx, [eax+4]
00402C03|test    ecx, ecx
00402C05|jz      short locret_402C09
00402C07|mov     [ecx], eax
00402C09|retn
