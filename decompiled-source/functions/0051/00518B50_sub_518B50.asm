00518B50|mov     eax, [esp+arg_0]
00518B54|push    esi
00518B55|mov     esi, [eax]
00518B57|add     esi, 0FFFFFFF8h
00518B5A|mov     [eax], esi
00518B5C|mov     eax, esi
00518B5E|mov     ecx, [eax]
00518B60|mov     eax, [eax+4]
00518B63|movzx   ecx, cx
00518B66|mov     ecx, dword_895128[ecx*4]
00518B6D|test    ecx, ecx
00518B6F|jz      short loc_518B7D
00518B71|lea     esi, [ecx+eax]
00518B74|test    esi, esi
00518B76|jz      short loc_518B7D
00518B78|call    sub_518870
00518B7D|xor     eax, eax
00518B7F|pop     esi
00518B80|retn
