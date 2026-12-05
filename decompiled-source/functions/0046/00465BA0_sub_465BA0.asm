00465BA0|mov     ecx, [edx+4]
00465BA3|mov     edx, [edx]
00465BA5|push    esi
00465BA6|mov     esi, [edx+8]
00465BA9|mov     eax, ecx
00465BAB|sub     eax, ecx
00465BAD|cmp     esi, ecx
00465BAF|ja      short loc_465BB3
00465BB1|sub     ecx, esi
00465BB3|mov     edx, [edx+4]
00465BB6|mov     esi, [edx+ecx*4]
00465BB9|lea     eax, [eax+eax*4]
00465BBC|shl     eax, 5
00465BBF|add     eax, esi
00465BC1|pop     esi
00465BC2|retn
