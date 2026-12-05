00710D70|mov     eax, [edi+4]
00710D73|push    esi
00710D74|mov     esi, [eax]
00710D76|xor     eax, eax
00710D78|test    esi, esi
00710D7A|jle     short loc_710DA3
00710D7C|lea     esp, [esp+0]
00710D80|mov     ecx, [edi+4]
00710D83|mov     edx, [ecx+8]
00710D86|mov     ecx, [ecx+14h]
00710D89|imul    edx, eax
00710D8C|mov     ecx, [edx+ecx]
00710D8F|mov     edx, [edi+5CCh]
00710D95|inc     eax
00710D96|cmp     eax, esi
00710D98|mov     [ecx+20h], edx
00710D9B|mov     [edi+5CCh], ecx
00710DA1|jl      short loc_710D80
00710DA3|mov     esi, [edi+4]
00710DA6|call    sub_701070
00710DAB|push    edi
00710DAC|call    sub_710CF0
00710DB1|add     esp, 4
00710DB4|pop     esi
00710DB5|retn
