0040FC40|sub     esp, 8
0040FC43|push    ebx
0040FC44|shl     ecx, 4
0040FC47|lea     ebx, [ecx+8]
0040FC4A|shl     eax, 4
0040FC4D|push    ebp
0040FC4E|push    esi
0040FC4F|lea     esi, [eax+8]
0040FC52|mov     edx, ebx
0040FC54|mov     eax, edx
0040FC56|mov     ecx, esi
0040FC58|sar     eax, 4
0040FC5B|sar     ecx, 4
0040FC5E|cmp     eax, 2
0040FC61|push    edi
0040FC62|mov     [esp+18h+var_8], ebx
0040FC66|mov     [esp+18h+var_4], esi
0040FC6A|jl      short loc_40FCE8
0040FC6C|cmp     ecx, 2
0040FC6F|jl      short loc_40FCE8
0040FC71|mov     edi, dword_8F3768
0040FC77|cmp     edx, [edi+0F8h]
0040FC7D|jg      short loc_40FCE8
0040FC7F|cmp     esi, [edi+0FCh]
0040FC85|jg      short loc_40FCE8
0040FC87|shl     eax, 4
0040FC8A|shl     ecx, 4
0040FC8D|lea     edx, [eax+8]
0040FC90|lea     eax, [ecx+8]
0040FC93|shr     eax, 4
0040FC96|imul    eax, [edi+54h]
0040FC9A|mov     ecx, edx
0040FC9C|shr     ecx, 9
0040FC9F|shr     edx, 4
0040FCA2|add     eax, ecx
0040FCA4|mov     ecx, [edi+44h]
0040FCA7|and     edx, 1Fh
0040FCAA|mov     edi, edx
0040FCAC|mov     edx, [ecx+eax*4]
0040FCAF|lea     eax, [ecx+eax*4]
0040FCB2|mov     ecx, edi
0040FCB4|shr     edx, cl
0040FCB6|not     dl
0040FCB8|test    dl, 1
0040FCBB|jz      short loc_40FCE8
0040FCBD|mov     ebp, [esp+18h+arg_0]
0040FCC1|mov     edi, [ebp+4]
0040FCC4|lea     eax, [esp+18h+var_8]
0040FCC8|call    sub_40F560
0040FCCD|cmp     eax, [ebp+0]
0040FCD0|jnz     short loc_40FCE8
0040FCD2|pop     edi
0040FCD3|mov     [ebp+0Ch], esi
0040FCD6|pop     esi
0040FCD7|mov     [ebp+8], ebx
0040FCDA|mov     byte ptr [ebp+10h], 1
0040FCDE|pop     ebp
0040FCDF|xor     al, al
0040FCE1|pop     ebx
0040FCE2|add     esp, 8
0040FCE5|retn    4
0040FCE8|pop     edi
0040FCE9|pop     esi
0040FCEA|pop     ebp
0040FCEB|mov     al, 1
0040FCED|pop     ebx
0040FCEE|add     esp, 8
0040FCF1|retn    4
