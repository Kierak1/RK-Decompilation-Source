00588CA0|mov     eax, [esp+arg_0]
00588CA4|mov     ecx, [eax]
00588CA6|add     ecx, 0FFFFFFF8h
00588CA9|mov     [eax], ecx
00588CAB|mov     edx, [ecx]
00588CAD|movzx   edx, dx
00588CB0|mov     edx, dword_895128[edx*4]
00588CB7|test    edx, edx
00588CB9|push    esi
00588CBA|mov     esi, [ecx+4]
00588CBD|jz      short loc_588CC3
00588CBF|add     edx, esi
00588CC1|jnz     short loc_588CCC
00588CC3|mov     byte ptr [ecx], 0
00588CC6|inc     dword ptr [eax]
00588CC8|xor     eax, eax
00588CCA|pop     esi
00588CCB|retn
00588CCC|mov     edx, [edx+7Ch]
00588CCF|cmp     edx, dword_809518
00588CD5|setz    dl
00588CD8|mov     [ecx], dl
00588CDA|inc     dword ptr [eax]
00588CDC|xor     eax, eax
00588CDE|pop     esi
00588CDF|retn
