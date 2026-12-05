0075AB90|push    edi
0075AB91|mov     edi, [esp+4+arg_0]
0075AB95|cmp     dword ptr [edi+58h], 2
0075AB99|jl      short loc_75ABEB
0075AB9B|mov     eax, [edi+4]
0075AB9E|test    eax, eax
0075ABA0|jz      short loc_75ABEB
0075ABA2|mov     eax, [edi+34h]
0075ABA5|mov     ecx, [esp+4+arg_4]
0075ABA9|cmp     ecx, eax
0075ABAB|jge     short loc_75ABEB
0075ABAD|test    ecx, ecx
0075ABAF|jge     short loc_75ABDF
0075ABB1|push    ebx
0075ABB2|push    ebp
0075ABB3|push    esi
0075ABB4|xor     ebx, ebx
0075ABB6|xor     ebp, ebp
0075ABB8|xor     esi, esi
0075ABBA|test    eax, eax
0075ABBC|jle     short loc_75ABD6
0075ABBE|mov     edi, edi
0075ABC0|push    esi
0075ABC1|push    edi
0075ABC2|call    sub_75AB90
0075ABC7|add     esp, 8
0075ABCA|add     ebx, eax
0075ABCC|mov     eax, [edi+34h]
0075ABCF|adc     ebp, edx
0075ABD1|inc     esi
0075ABD2|cmp     esi, eax
0075ABD4|jl      short loc_75ABC0
0075ABD6|pop     esi
0075ABD7|mov     edx, ebp
0075ABD9|pop     ebp
0075ABDA|mov     eax, ebx
0075ABDC|pop     ebx
0075ABDD|pop     edi
0075ABDE|retn
0075ABDF|mov     edx, [edi+44h]
0075ABE2|mov     eax, [edx+ecx*8]
0075ABE5|mov     edx, [edx+ecx*8+4]
0075ABE9|pop     edi
0075ABEA|retn
0075ABEB|mov     eax, 0FFFFFF7Dh
0075ABF0|or      edx, 0FFFFFFFFh
0075ABF3|pop     edi
0075ABF4|retn
