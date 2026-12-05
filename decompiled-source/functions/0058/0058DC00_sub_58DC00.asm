0058DC00|mov     eax, [esp+arg_0]
0058DC04|push    esi
0058DC05|mov     esi, [eax]
0058DC07|add     esi, 0FFFFFFF8h
0058DC0A|mov     [eax], esi
0058DC0C|mov     eax, esi
0058DC0E|mov     ecx, [eax]
0058DC10|mov     eax, [eax+4]
0058DC13|movzx   ecx, cx
0058DC16|mov     ecx, dword_895128[ecx*4]
0058DC1D|test    ecx, ecx
0058DC1F|jz      short loc_58DC2D
0058DC21|lea     esi, [ecx+eax]
0058DC24|test    esi, esi
0058DC26|jz      short loc_58DC2D
0058DC28|call    sub_5842B0
0058DC2D|xor     eax, eax
0058DC2F|pop     esi
0058DC30|retn
