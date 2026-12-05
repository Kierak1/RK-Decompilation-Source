00587B30|mov     eax, [esp+arg_0]
00587B34|mov     ecx, [eax]
00587B36|add     ecx, 0FFFFFFF8h
00587B39|mov     [eax], ecx
00587B3B|mov     edx, [ecx]
00587B3D|movzx   edx, dx
00587B40|mov     edx, dword_895128[edx*4]
00587B47|test    edx, edx
00587B49|push    esi
00587B4A|mov     esi, [ecx+4]
00587B4D|jz      short loc_587B53
00587B4F|add     edx, esi
00587B51|jnz     short loc_587B60
00587B53|mov     dword ptr [ecx], 0FFFFFFFFh
00587B59|add     dword ptr [eax], 4
00587B5C|xor     eax, eax
00587B5E|pop     esi
00587B5F|retn
00587B60|mov     edx, [edx+3Ch]
00587B63|or      esi, 0FFFFFFFFh
00587B66|test    edx, edx
00587B68|jz      short loc_587B70
00587B6A|mov     esi, [edx+804h]
00587B70|mov     [ecx], esi
00587B72|add     dword ptr [eax], 4
00587B75|xor     eax, eax
00587B77|pop     esi
00587B78|retn
