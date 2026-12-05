00440DE0|mov     ecx, [edx+14h]
00440DE3|mov     eax, [edx+10h]
00440DE6|cmp     eax, ecx
00440DE8|push    esi
00440DE9|mov     si, [esp+4+arg_0]
00440DEE|jz      short loc_440DFC
00440DF0|cmp     [eax], si
00440DF3|jz      short loc_440DFC
00440DF5|add     eax, 2
00440DF8|cmp     eax, ecx
00440DFA|jnz     short loc_440DF0
00440DFC|cmp     ecx, eax
00440DFE|pop     esi
00440DFF|jnz     short locret_440E0D
00440E01|lea     ecx, [edx+0Ch]
00440E04|lea     eax, [esp+arg_0]
00440E08|call    sub_4447E0
00440E0D|retn    4
