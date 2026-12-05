00774E37|cmp     dword_A76310, 0
00774E3E|jnz     short loc_774E52
00774E40|push    0FFFFFFFDh; CodePage
00774E42|call    __setmbcp
00774E47|pop     ecx
00774E48|mov     dword_A76310, 1
00774E52|xor     eax, eax
00774E54|retn
