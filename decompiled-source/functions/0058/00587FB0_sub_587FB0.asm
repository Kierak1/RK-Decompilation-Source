00587FB0|mov     eax, [esp+arg_0]
00587FB4|push    ebx
00587FB5|push    edi
00587FB6|mov     edi, [eax]
00587FB8|add     edi, 0FFFFFFFCh
00587FBB|mov     [eax], edi
00587FBD|mov     ecx, edi
00587FBF|mov     ebx, [ecx]
00587FC1|add     ecx, 0FFFFFFF8h
00587FC4|mov     [eax], ecx
00587FC6|mov     eax, [ecx]
00587FC8|mov     ecx, [ecx+4]
00587FCB|movzx   eax, ax
00587FCE|mov     eax, dword_895128[eax*4]
00587FD5|test    eax, eax
00587FD7|jz      short loc_587FF2
00587FD9|lea     edi, [eax+ecx]
00587FDC|test    edi, edi
00587FDE|jz      short loc_587FF2
00587FE0|cmp     ebx, 64h ; 'd'
00587FE3|jl      short loc_587FF2
00587FE5|cmp     ebx, 400h
00587FEB|jg      short loc_587FF2
00587FED|call    sub_57B2E0
00587FF2|pop     edi
00587FF3|xor     eax, eax
00587FF5|pop     ebx
00587FF6|retn
