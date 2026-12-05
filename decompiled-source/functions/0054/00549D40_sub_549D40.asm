00549D40|push    ebx
00549D41|push    esi
00549D42|mov     esi, [esp+8+arg_0]
00549D46|mov     ebx, [esi]
00549D48|add     ebx, 0FFFFFFFCh
00549D4B|mov     eax, ebx
00549D4D|mov     [esi], ebx
00549D4F|mov     edx, [eax]
00549D51|lea     ecx, [eax-4]
00549D54|mov     [esi], ecx
00549D56|mov     eax, [ecx]
00549D58|cmp     eax, 1
00549D5B|jl      short loc_549DCF
00549D5D|cmp     eax, 10h
00549D60|jg      short loc_549DCF
00549D62|cmp     edx, 1
00549D65|jl      short loc_549DCF
00549D67|cmp     edx, 10h
00549D6A|jg      short loc_549DCF
00549D6C|mov     ebx, dword_8F3730
00549D72|dec     eax
00549D73|cmp     eax, 10h
00549D76|push    edi
00549D77|jge     short loc_549D88
00549D79|imul    eax, 5FCh
00549D7F|lea     edi, [eax+ebx+4C0h]
00549D86|jmp     short loc_549D8A
00549D88|xor     edi, edi
00549D8A|lea     eax, [edx-1]
00549D8D|cmp     eax, 10h
00549D90|jge     short loc_549DB6
00549D92|imul    eax, 5FCh
00549D98|lea     eax, [eax+ebx+4C0h]
00549D9F|mov     eax, [eax+8]
00549DA2|mov     dl, [edi+eax*4+24h]
00549DA6|and     dl, 1
00549DA9|mov     [ecx], dl
00549DAB|mov     eax, [esi]
00549DAD|inc     eax
00549DAE|pop     edi
00549DAF|mov     [esi], eax
00549DB1|pop     esi
00549DB2|xor     eax, eax
00549DB4|pop     ebx
00549DB5|retn
00549DB6|xor     eax, eax
00549DB8|mov     eax, [eax+8]
00549DBB|mov     dl, [edi+eax*4+24h]
00549DBF|and     dl, 1
00549DC2|mov     [ecx], dl
00549DC4|mov     eax, [esi]
00549DC6|inc     eax
00549DC7|pop     edi
00549DC8|mov     [esi], eax
00549DCA|pop     esi
00549DCB|xor     eax, eax
00549DCD|pop     ebx
00549DCE|retn
00549DCF|push    edx
00549DD0|push    eax; ArgList
00549DD1|mov     eax, dword_8F3730
00549DD6|mov     ebx, [eax+6480h]
00549DDC|push    offset aCalledForPlaye; "(called for players %d and %d)"
00549DE1|call    sub_5DDA00
00549DE6|mov     ecx, [esi]
00549DE8|mov     byte ptr [ecx], 0
00549DEB|mov     eax, [esi]
00549DED|add     esp, 0Ch
00549DF0|inc     eax
00549DF1|mov     [esi], eax
00549DF3|pop     esi
00549DF4|xor     eax, eax
00549DF6|pop     ebx
00549DF7|retn
