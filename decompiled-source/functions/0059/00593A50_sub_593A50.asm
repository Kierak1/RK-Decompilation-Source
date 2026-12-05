00593A50|mov     eax, [esp+arg_0]
00593A54|sub     esp, 10h
00593A57|push    ebx
00593A58|push    esi
00593A59|mov     esi, [eax]
00593A5B|add     esi, 0FFFFFFF8h
00593A5E|mov     [eax], esi
00593A60|mov     eax, esi
00593A62|mov     ecx, [eax]
00593A64|mov     eax, [eax+4]
00593A67|movzx   ecx, cx
00593A6A|mov     ecx, dword_895128[ecx*4]
00593A71|test    ecx, ecx
00593A73|jz      short loc_593A85
00593A75|lea     ebx, [ecx+eax]
00593A78|test    ebx, ebx
00593A7A|jz      short loc_593A85
00593A7C|lea     esi, [esp+18h+var_10]
00593A80|call    sub_52AD30
00593A85|pop     esi
00593A86|xor     eax, eax
00593A88|pop     ebx
00593A89|add     esp, 10h
00593A8C|retn
