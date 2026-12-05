00618FA0|mov     ecx, [esp+arg_0]
00618FA4|mov     eax, [ecx]
00618FA6|add     eax, 0FFFFFFF8h
00618FA9|mov     edx, eax
00618FAB|mov     [ecx], eax
00618FAD|mov     eax, [edx]
00618FAF|movzx   eax, ax
00618FB2|mov     eax, dword_895128[eax*4]
00618FB9|test    eax, eax
00618FBB|push    esi
00618FBC|mov     esi, [edx+4]
00618FBF|jz      short loc_618FC5
00618FC1|add     eax, esi
00618FC3|jmp     short loc_618FC7
00618FC5|xor     eax, eax
00618FC7|mov     eax, [eax]
00618FC9|mov     esi, [eax+0Ch]
00618FCC|add     eax, 8
00618FCF|test    esi, esi
00618FD1|jnz     short loc_618FDF
00618FD3|xor     eax, eax
00618FD5|dec     eax
00618FD6|mov     [edx], eax
00618FD8|add     dword ptr [ecx], 4
00618FDB|xor     eax, eax
00618FDD|pop     esi
00618FDE|retn
00618FDF|mov     eax, [eax+8]
00618FE2|sub     eax, esi
00618FE4|sar     eax, 2
00618FE7|dec     eax
00618FE8|mov     [edx], eax
00618FEA|add     dword ptr [ecx], 4
00618FED|xor     eax, eax
00618FEF|pop     esi
00618FF0|retn
