0044B700|mov     eax, [eax+4]
0044B703|push    edi
0044B704|mov     edi, [eax+4]
0044B707|mov     cl, [edi+15h]
0044B70A|test    cl, cl
0044B70C|jnz     short loc_44B760
0044B70E|mov     ecx, [esp+4+arg_0]
0044B712|push    ebx
0044B713|push    ebp
0044B714|mov     ebp, [ecx]
0044B716|push    esi
0044B717|mov     ecx, [edi+0Ch]
0044B71A|mov     esi, ebp
0044B71C|lea     esp, [esp+0]
0044B720|mov     bl, [ecx]
0044B722|mov     dl, bl
0044B724|cmp     bl, [esi]
0044B726|jnz     short loc_44B744
0044B728|test    dl, dl
0044B72A|jz      short loc_44B740
0044B72C|mov     bl, [ecx+1]
0044B72F|mov     dl, bl
0044B731|cmp     bl, [esi+1]
0044B734|jnz     short loc_44B744
0044B736|add     ecx, 2
0044B739|add     esi, 2
0044B73C|test    dl, dl
0044B73E|jnz     short loc_44B720
0044B740|xor     ecx, ecx
0044B742|jmp     short loc_44B749
0044B744|sbb     ecx, ecx
0044B746|sbb     ecx, 0FFFFFFFFh
0044B749|test    ecx, ecx
0044B74B|jge     short loc_44B752
0044B74D|mov     edi, [edi+8]
0044B750|jmp     short loc_44B756
0044B752|mov     eax, edi
0044B754|mov     edi, [edi]
0044B756|mov     cl, [edi+15h]
0044B759|test    cl, cl
0044B75B|jz      short loc_44B717
0044B75D|pop     esi
0044B75E|pop     ebp
0044B75F|pop     ebx
0044B760|pop     edi
0044B761|retn    4
