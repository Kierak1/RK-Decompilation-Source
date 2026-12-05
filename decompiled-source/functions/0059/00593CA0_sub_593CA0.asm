00593CA0|mov     eax, [esp+arg_0]
00593CA4|mov     ecx, [eax]
00593CA6|add     ecx, 0FFFFFFF8h
00593CA9|mov     [eax], ecx
00593CAB|mov     edx, [ecx]
00593CAD|movzx   edx, dx
00593CB0|mov     edx, dword_895128[edx*4]
00593CB7|test    edx, edx
00593CB9|push    esi
00593CBA|mov     esi, [ecx+4]
00593CBD|jz      short loc_593CC3
00593CBF|add     edx, esi
00593CC1|jnz     short loc_593CD3
00593CC3|xor     edx, edx
00593CC5|xor     esi, esi
00593CC7|mov     [ecx], edx
00593CC9|mov     [ecx+4], esi
00593CCC|add     dword ptr [eax], 8
00593CCF|xor     eax, eax
00593CD1|pop     esi
00593CD2|retn
00593CD3|mov     esi, [edx+24h]
00593CD6|mov     [ecx], esi
00593CD8|mov     edx, [edx+28h]
00593CDB|mov     [ecx+4], edx
00593CDE|add     dword ptr [eax], 8
00593CE1|xor     eax, eax
00593CE3|pop     esi
00593CE4|retn
