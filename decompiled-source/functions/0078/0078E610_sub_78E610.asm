0078E610|mov     ecx, [esp+arg_4]
0078E614|push    ebx
0078E615|push    esi
0078E616|push    edi
0078E617|mov     edi, [esp+0Ch+arg_8]
0078E61B|add     ecx, 2
0078E61E|sub     edi, 2
0078E621|cmp     ecx, edi
0078E623|jz      loc_78E6F1
0078E629|mov     esi, [esp+0Ch+arg_0]
0078E62D|mov     dl, [ecx]
0078E62F|test    dl, dl
0078E631|jnz     short loc_78E642
0078E633|xor     eax, eax
0078E635|xor     ebx, ebx
0078E637|mov     al, [ecx+1]
0078E63A|mov     bl, [eax+esi+48h]
0078E63E|mov     eax, ebx
0078E640|jmp     short loc_78E684
0078E642|mov     eax, edx
0078E644|and     eax, 0FFh
0078E649|add     eax, 0FFFFFF28h; switch 40 cases
0078E64E|cmp     eax, 27h
0078E651|ja      short def_78E65B; jumptable 0078E65B default case, cases 224-254
0078E653|xor     ebx, ebx
0078E655|mov     bl, ds:byte_78E70C[eax]
0078E65B|jmp     ds:jpt_78E65B[ebx*4]; switch jump
0078E662|mov     eax, 7; jumptable 0078E65B cases 216-219
0078E667|jmp     short loc_78E684
0078E669|mov     eax, 8; jumptable 0078E65B cases 220-223
0078E66E|jmp     short loc_78E684
0078E670|mov     al, [ecx+1]; jumptable 0078E65B case 255
0078E673|cmp     al, 0FEh
0078E675|jb      short def_78E65B; jumptable 0078E65B default case, cases 224-254
0078E677|cmp     al, 0FFh
0078E679|ja      short def_78E65B; jumptable 0078E65B default case, cases 224-254
0078E67B|xor     eax, eax
0078E67D|jmp     short loc_78E684
0078E67F|mov     eax, 1Dh; jumptable 0078E65B default case, cases 224-254
0078E684|add     eax, 0FFFFFFF7h; switch 27 cases
0078E687|cmp     eax, 1Ah
0078E68A|ja      short def_78E694; jumptable 0078E694 default case, cases 11,12,20,23,28,29
0078E68C|xor     ebx, ebx
0078E68E|mov     bl, ds:byte_78E744[eax]
0078E694|jmp     ds:jpt_78E694[ebx*4]; switch jump
0078E69B|test    dl, dl; jumptable 0078E694 case 21
0078E69D|jnz     short loc_78E6CD; jumptable 0078E694 cases 9,10,13-19,24,25,27,30-35
0078E69F|cmp     byte ptr [ecx+1], 9
0078E6A3|jz      short loc_78E6D9
0078E6A5|jmp     short loc_78E6CD; jumptable 0078E694 cases 9,10,13-19,24,25,27,30-35
0078E6A7|test    dl, dl; jumptable 0078E694 cases 22,26
0078E6A9|jnz     short loc_78E6B1
0078E6AB|movsx   eax, byte ptr [ecx+1]
0078E6AF|jmp     short loc_78E6B4
0078E6B1|or      eax, 0FFFFFFFFh
0078E6B4|test    eax, 0FFFFFF80h
0078E6B9|jz      short loc_78E6CD; jumptable 0078E694 cases 9,10,13-19,24,25,27,30-35
0078E6BB|test    dl, dl; jumptable 0078E694 default case, cases 11,12,20,23,28,29
0078E6BD|jnz     short loc_78E6E5
0078E6BF|movsx   eax, byte ptr [ecx+1]
0078E6C3|cmp     eax, 24h ; '$'
0078E6C6|jz      short loc_78E6CD; jumptable 0078E694 cases 9,10,13-19,24,25,27,30-35
0078E6C8|cmp     eax, 40h ; '@'
0078E6CB|jnz     short loc_78E6E5
0078E6CD|add     ecx, 2; jumptable 0078E694 cases 9,10,13-19,24,25,27,30-35
0078E6D0|cmp     ecx, edi
0078E6D2|jz      short loc_78E6F1
0078E6D4|jmp     loc_78E62D
0078E6D9|mov     edx, [esp+0Ch+arg_C]
0078E6DD|pop     edi
0078E6DE|pop     esi
0078E6DF|xor     eax, eax
0078E6E1|mov     [edx], ecx
0078E6E3|pop     ebx
0078E6E4|retn
0078E6E5|mov     eax, [esp+0Ch+arg_C]
0078E6E9|pop     edi
0078E6EA|pop     esi
0078E6EB|pop     ebx
0078E6EC|mov     [eax], ecx
0078E6EE|xor     eax, eax
0078E6F0|retn
0078E6F1|pop     edi
0078E6F2|pop     esi
0078E6F3|mov     eax, 1
0078E6F8|pop     ebx
0078E6F9|retn
