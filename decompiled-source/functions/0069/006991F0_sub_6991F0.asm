006991F0|xor     edx, edx
006991F2|push    esi
006991F3|mov     [eax], edx
006991F5|lea     ecx, [eax+16h]
006991F8|mov     esi, 10h
006991FD|lea     ecx, [ecx+0]
00699200|mov     [ecx-6], edx
00699203|mov     [ecx], dl
00699205|mov     [ecx-1], dl
00699208|mov     [ecx-2], dl
0069920B|mov     [ecx+2], dx
0069920F|mov     [ecx+6], edx
00699212|add     ecx, 10h
00699215|dec     esi
00699216|jnz     short loc_699200
00699218|pop     esi
00699219|retn
