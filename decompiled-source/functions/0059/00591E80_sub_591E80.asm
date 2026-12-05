00591E80|mov     eax, [esp+arg_0]
00591E84|mov     ecx, [eax]
00591E86|add     ecx, 0FFFFFFF8h
00591E89|mov     [eax], ecx
00591E8B|mov     edx, [ecx]
00591E8D|movzx   edx, dx
00591E90|mov     edx, dword_895128[edx*4]
00591E97|test    edx, edx
00591E99|push    esi
00591E9A|mov     esi, [ecx+4]
00591E9D|jz      short loc_591EA3
00591E9F|add     esi, edx
00591EA1|jnz     short loc_591EAC
00591EA3|mov     byte ptr [ecx], 0
00591EA6|inc     dword ptr [eax]
00591EA8|xor     eax, eax
00591EAA|pop     esi
00591EAB|retn
00591EAC|mov     edx, [esi+2Ch]
00591EAF|shr     edx, 14h
00591EB2|and     dl, 1
00591EB5|mov     [ecx], dl
00591EB7|inc     dword ptr [eax]
00591EB9|xor     eax, eax
00591EBB|pop     esi
00591EBC|retn
