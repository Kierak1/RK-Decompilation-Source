0049BBA0|push    ebx
0049BBA1|mov     ebx, [ecx+18h]
0049BBA4|push    ebp
0049BBA5|mov     ebp, [esp+8+arg_0]
0049BBA9|add     ecx, 8
0049BBAC|push    esi
0049BBAD|mov     esi, [ecx+0Ch]
0049BBB0|mov     eax, esi
0049BBB2|push    edi
0049BBB3|add     ebx, eax
0049BBB5|cmp     ecx, ecx
0049BBB7|jnz     short loc_49BBBD
0049BBB9|cmp     esi, ebx
0049BBBB|jz      short loc_49BBF5
0049BBBD|mov     eax, esi
0049BBBF|shr     eax, 3
0049BBC2|lea     edx, ds:0[eax*8]
0049BBC9|mov     edi, edx
0049BBCB|mov     edx, esi
0049BBCD|sub     edx, edi
0049BBCF|mov     edi, [ecx+8]
0049BBD2|cmp     edi, eax
0049BBD4|ja      short loc_49BBD8
0049BBD6|sub     eax, edi
0049BBD8|mov     edi, [ecx+4]
0049BBDB|mov     eax, [edi+eax*4]
0049BBDE|movzx   edx, word ptr [eax+edx*2]
0049BBE2|cmp     ebp, dword_895128[edx*4]
0049BBE9|jz      short loc_49BBEE
0049BBEB|inc     esi
0049BBEC|jmp     short loc_49BBB5
0049BBEE|pop     edi
0049BBEF|pop     esi
0049BBF0|pop     ebp
0049BBF1|mov     al, 1
0049BBF3|pop     ebx
0049BBF4|retn
0049BBF5|pop     edi
0049BBF6|pop     esi
0049BBF7|pop     ebp
0049BBF8|xor     al, al
0049BBFA|pop     ebx
0049BBFB|retn
