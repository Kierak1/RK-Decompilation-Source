00591CA0|mov     eax, [esp+arg_0]
00591CA4|mov     ecx, [eax]
00591CA6|add     ecx, 0FFFFFFF8h
00591CA9|mov     [eax], ecx
00591CAB|mov     edx, [ecx]
00591CAD|movzx   edx, dx
00591CB0|mov     edx, dword_895128[edx*4]
00591CB7|test    edx, edx
00591CB9|push    esi
00591CBA|mov     esi, [ecx+4]
00591CBD|jz      short loc_591CC3
00591CBF|add     esi, edx
00591CC1|jnz     short loc_591CCC
00591CC3|mov     byte ptr [ecx], 0
00591CC6|inc     dword ptr [eax]
00591CC8|xor     eax, eax
00591CCA|pop     esi
00591CCB|retn
00591CCC|mov     edx, [esi+2Ch]
00591CCF|shr     edx, 15h
00591CD2|not     dl
00591CD4|and     dl, 1
00591CD7|mov     [ecx], dl
00591CD9|inc     dword ptr [eax]
00591CDB|xor     eax, eax
00591CDD|pop     esi
00591CDE|retn
