00568460|push    edi
00568461|mov     edi, eax
00568463|mov     ax, [ecx]
00568466|mov     dx, [edi]
00568469|cmp     ax, dx
0056846C|jb      short loc_56847D
0056846E|ja      short loc_568483
00568470|mov     ax, [ecx+2]
00568474|mov     dx, [edi+2]
00568478|cmp     ax, dx
0056847B|jnb     short loc_568481
0056847D|mov     al, 1
0056847F|pop     edi
00568480|retn
00568481|jbe     short loc_568487
00568483|xor     al, al
00568485|pop     edi
00568486|retn
00568487|push    ebx
00568488|movzx   ebx, ax
0056848B|push    esi
0056848C|xor     esi, esi
0056848E|test    ebx, ebx
00568490|jle     short loc_5684B8
00568492|lea     eax, [ecx+6]
00568495|sub     edi, ecx
00568497|jmp     short loc_5684A0
00568499|align 10h
005684A0|mov     cx, [eax]
005684A3|mov     dx, [edi+eax]
005684A7|cmp     cx, dx
005684AA|jb      short loc_5684BE
005684AC|ja      short loc_5684B8
005684AE|inc     esi
005684AF|add     eax, 84h
005684B4|cmp     esi, ebx
005684B6|jl      short loc_5684A0
005684B8|pop     esi
005684B9|pop     ebx
005684BA|xor     al, al
005684BC|pop     edi
005684BD|retn
005684BE|pop     esi
005684BF|pop     ebx
005684C0|mov     al, 1
005684C2|pop     edi
005684C3|retn
