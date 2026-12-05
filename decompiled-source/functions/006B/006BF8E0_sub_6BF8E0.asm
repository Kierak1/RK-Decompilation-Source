006BF8E0|mov     eax, ecx
006BF8E2|mov     ecx, [esp+arg_0]
006BF8E6|add     ecx, 8
006BF8E9|push    esi
006BF8EA|mov     esi, [ecx]
006BF8EC|lea     edx, [eax+8]
006BF8EF|mov     [edx], esi
006BF8F1|mov     esi, [ecx+4]
006BF8F4|mov     [edx+4], esi
006BF8F7|mov     esi, [ecx+8]
006BF8FA|mov     [edx+8], esi
006BF8FD|mov     ecx, [ecx+0Ch]
006BF900|mov     [edx+0Ch], ecx
006BF903|pop     esi
006BF904|retn    4
