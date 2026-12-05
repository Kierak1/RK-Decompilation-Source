00463FA0|mov     ecx, dword_90379C
00463FA6|mov     eax, [ecx+18h]
00463FA9|add     ecx, 0Ch
00463FAC|push    esi
00463FAD|mov     esi, [edx+98h]
00463FB3|mov     edx, [ecx+8]
00463FB6|add     eax, esi
00463FB8|cmp     edx, eax
00463FBA|pop     esi
00463FBB|ja      short loc_463FC6
00463FBD|mov     ecx, [ecx+4]
00463FC0|sub     eax, edx
00463FC2|mov     eax, [ecx+eax*4]
00463FC5|retn
00463FC6|mov     edx, [ecx+4]
00463FC9|mov     eax, [edx+eax*4]
00463FCC|retn
