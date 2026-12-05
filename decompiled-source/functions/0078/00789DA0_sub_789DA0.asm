00789DA0|mov     ecx, [esp+arg_4]
00789DA4|push    ebx
00789DA5|push    esi
00789DA6|push    edi
00789DA7|mov     edi, [esp+0Ch+arg_8]
00789DAB|add     ecx, 2
00789DAE|sub     edi, 2
00789DB1|cmp     ecx, edi
00789DB3|jz      loc_789E7D
00789DB9|mov     esi, [esp+0Ch+arg_0]
00789DBD|mov     dl, [ecx+1]
00789DC0|test    dl, dl
00789DC2|jnz     short loc_789DD2
00789DC4|xor     eax, eax
00789DC6|xor     ebx, ebx
00789DC8|mov     al, [ecx]
00789DCA|mov     bl, [eax+esi+48h]
00789DCE|mov     eax, ebx
00789DD0|jmp     short loc_789E13
00789DD2|mov     eax, edx
00789DD4|and     eax, 0FFh
00789DD9|add     eax, 0FFFFFF28h; switch 40 cases
00789DDE|cmp     eax, 27h
00789DE1|ja      short def_789DEB; jumptable 00789DEB default case, cases 224-254
00789DE3|xor     ebx, ebx
00789DE5|mov     bl, ds:byte_789E98[eax]
00789DEB|jmp     ds:jpt_789DEB[ebx*4]; switch jump
00789DF2|mov     eax, 7; jumptable 00789DEB cases 216-219
00789DF7|jmp     short loc_789E13
00789DF9|mov     eax, 8; jumptable 00789DEB cases 220-223
00789DFE|jmp     short loc_789E13
00789E00|mov     al, [ecx]; jumptable 00789DEB case 255
00789E02|cmp     al, 0FEh
00789E04|jb      short def_789DEB; jumptable 00789DEB default case, cases 224-254
00789E06|cmp     al, 0FFh
00789E08|ja      short def_789DEB; jumptable 00789DEB default case, cases 224-254
00789E0A|xor     eax, eax
00789E0C|jmp     short loc_789E13
00789E0E|mov     eax, 1Dh; jumptable 00789DEB default case, cases 224-254
00789E13|add     eax, 0FFFFFFF7h; switch 27 cases
00789E16|cmp     eax, 1Ah
00789E19|ja      short def_789E23; jumptable 00789E23 default case, cases 11,12,20,23,28,29
00789E1B|xor     ebx, ebx
00789E1D|mov     bl, ds:byte_789ED0[eax]
00789E23|jmp     ds:jpt_789E23[ebx*4]; switch jump
00789E2A|test    dl, dl; jumptable 00789E23 case 21
00789E2C|jnz     short loc_789E59; jumptable 00789E23 cases 9,10,13-19,24,25,27,30-35
00789E2E|cmp     byte ptr [ecx], 9
00789E31|jz      short loc_789E65
00789E33|jmp     short loc_789E59; jumptable 00789E23 cases 9,10,13-19,24,25,27,30-35
00789E35|test    dl, dl; jumptable 00789E23 cases 22,26
00789E37|jnz     short loc_789E3E
00789E39|movsx   eax, byte ptr [ecx]
00789E3C|jmp     short loc_789E41
00789E3E|or      eax, 0FFFFFFFFh
00789E41|test    eax, 0FFFFFF80h
00789E46|jz      short loc_789E59; jumptable 00789E23 cases 9,10,13-19,24,25,27,30-35
00789E48|test    dl, dl; jumptable 00789E23 default case, cases 11,12,20,23,28,29
00789E4A|jnz     short loc_789E71
00789E4C|movsx   eax, byte ptr [ecx]
00789E4F|cmp     eax, 24h ; '$'
00789E52|jz      short loc_789E59; jumptable 00789E23 cases 9,10,13-19,24,25,27,30-35
00789E54|cmp     eax, 40h ; '@'
00789E57|jnz     short loc_789E71
00789E59|add     ecx, 2; jumptable 00789E23 cases 9,10,13-19,24,25,27,30-35
00789E5C|cmp     ecx, edi
00789E5E|jz      short loc_789E7D
00789E60|jmp     loc_789DBD
00789E65|mov     edx, [esp+0Ch+arg_C]
00789E69|pop     edi
00789E6A|pop     esi
00789E6B|xor     eax, eax
00789E6D|mov     [edx], ecx
00789E6F|pop     ebx
00789E70|retn
00789E71|mov     eax, [esp+0Ch+arg_C]
00789E75|pop     edi
00789E76|pop     esi
00789E77|pop     ebx
00789E78|mov     [eax], ecx
00789E7A|xor     eax, eax
00789E7C|retn
00789E7D|pop     edi
00789E7E|pop     esi
00789E7F|mov     eax, 1
00789E84|pop     ebx
00789E85|retn
