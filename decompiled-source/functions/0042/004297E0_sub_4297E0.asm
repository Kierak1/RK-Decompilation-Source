004297E0|push    esi
004297E1|push    edi
004297E2|mov     edi, eax
004297E4|mov     esi, ecx
004297E6|mov     ax, [esi]
004297E9|cmp     ax, [edi]
004297EC|jnz     short loc_42981E
004297EE|mov     ax, [esi+2]
004297F2|cmp     ax, [edi+2]
004297F6|jnz     short loc_42981E
004297F8|movzx   edx, ax
004297FB|xor     ecx, ecx
004297FD|test    edx, edx
004297FF|jle     short loc_429819
00429801|lea     eax, [esi+6]
00429804|sub     edi, esi
00429806|mov     si, [eax]
00429809|cmp     si, [edi+eax]
0042980D|jnz     short loc_42981E
0042980F|inc     ecx
00429810|add     eax, 84h
00429815|cmp     ecx, edx
00429817|jl      short loc_429806
00429819|pop     edi
0042981A|mov     al, 1
0042981C|pop     esi
0042981D|retn
0042981E|pop     edi
0042981F|xor     al, al
00429821|pop     esi
00429822|retn
