00549ED0|push    ebx
00549ED1|push    esi
00549ED2|mov     esi, [esp+8+arg_0]
00549ED6|mov     ebx, [esi]
00549ED8|add     ebx, 0FFFFFFFCh
00549EDB|mov     eax, ebx
00549EDD|mov     [esi], ebx
00549EDF|mov     edx, [eax]
00549EE1|lea     ecx, [eax-4]
00549EE4|mov     [esi], ecx
00549EE6|mov     eax, [ecx]
00549EE8|cmp     eax, 1
00549EEB|jl      short loc_549F4D
00549EED|cmp     eax, 10h
00549EF0|jg      short loc_549F4D
00549EF2|cmp     edx, 1
00549EF5|jl      short loc_549F4D
00549EF7|cmp     edx, 10h
00549EFA|jg      short loc_549F4D
00549EFC|mov     ebx, dword_8F3730
00549F02|dec     eax
00549F03|cmp     eax, 10h
00549F06|push    edi
00549F07|jge     short loc_549F18
00549F09|imul    eax, 5FCh
00549F0F|lea     edi, [eax+ebx+4C0h]
00549F16|jmp     short loc_549F1A
00549F18|xor     edi, edi
00549F1A|lea     eax, [edx-1]
00549F1D|cmp     eax, 10h
00549F20|jge     short loc_549F31
00549F22|imul    eax, 5FCh
00549F28|lea     eax, [eax+ebx+4C0h]
00549F2F|jmp     short loc_549F33
00549F31|xor     eax, eax
00549F33|mov     eax, [eax+8]
00549F36|mov     edx, [edi+eax*4+24h]
00549F3A|shr     edx, 4
00549F3D|and     dl, 1
00549F40|mov     [ecx], dl
00549F42|mov     eax, [esi]
00549F44|inc     eax
00549F45|pop     edi
00549F46|mov     [esi], eax
00549F48|pop     esi
00549F49|xor     eax, eax
00549F4B|pop     ebx
00549F4C|retn
00549F4D|push    edx
00549F4E|push    eax; ArgList
00549F4F|mov     eax, dword_8F3730
00549F54|mov     ebx, [eax+6480h]
00549F5A|push    offset aCalledForPlaye; "(called for players %d and %d)"
00549F5F|call    sub_5DDA00
00549F64|mov     ecx, [esi]
00549F66|mov     byte ptr [ecx], 0
00549F69|mov     eax, [esi]
00549F6B|add     esp, 0Ch
00549F6E|inc     eax
00549F6F|mov     [esi], eax
00549F71|pop     esi
00549F72|xor     eax, eax
00549F74|pop     ebx
00549F75|retn
