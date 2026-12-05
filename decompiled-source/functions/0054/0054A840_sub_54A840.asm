0054A840|mov     ecx, [esp+arg_0]
0054A844|mov     eax, [ecx]
0054A846|add     eax, 0FFFFFFFCh
0054A849|mov     edx, eax
0054A84B|mov     [ecx], eax
0054A84D|mov     eax, [edx]
0054A84F|cmp     eax, 1
0054A852|jl      short loc_54A895
0054A854|cmp     eax, 10h
0054A857|jg      short loc_54A895
0054A859|dec     eax
0054A85A|cmp     eax, 10h
0054A85D|push    esi
0054A85E|jge     short loc_54A883
0054A860|mov     esi, dword_8F3730
0054A866|imul    eax, 5FCh
0054A86C|lea     eax, [eax+esi+4C0h]
0054A873|mov     esi, [eax+68h]
0054A876|test    esi, esi
0054A878|setnz   al
0054A87B|mov     [edx], al
0054A87D|inc     dword ptr [ecx]
0054A87F|pop     esi
0054A880|xor     eax, eax
0054A882|retn
0054A883|xor     eax, eax
0054A885|mov     esi, [eax+68h]
0054A888|test    esi, esi
0054A88A|setnz   al
0054A88D|mov     [edx], al
0054A88F|inc     dword ptr [ecx]
0054A891|pop     esi
0054A892|xor     eax, eax
0054A894|retn
0054A895|mov     byte ptr [edx], 0
0054A898|inc     dword ptr [ecx]
0054A89A|xor     eax, eax
0054A89C|retn
