00549E00|mov     eax, [esp+arg_0]
00549E04|mov     ecx, [eax]
00549E06|dec     ecx
00549E07|mov     [eax], ecx
00549E09|add     ecx, 0FFFFFFFCh
00549E0C|push    ebx
00549E0D|mov     bl, [ecx+4]
00549E10|mov     [eax], ecx
00549E12|push    esi
00549E13|mov     esi, [ecx]
00549E15|add     ecx, 0FFFFFFFCh
00549E18|mov     [eax], ecx
00549E1A|mov     ecx, [ecx]
00549E1C|cmp     ecx, 1
00549E1F|jl      loc_549EA7
00549E25|cmp     ecx, 10h
00549E28|jg      short loc_549EA7
00549E2A|cmp     esi, 1
00549E2D|jl      short loc_549EA7
00549E2F|cmp     esi, 10h
00549E32|jg      short loc_549EA7
00549E34|mov     eax, dword_8F3730
00549E39|push    edi
00549E3A|lea     edi, [ecx-1]
00549E3D|cmp     edi, 10h
00549E40|jge     short loc_549E53
00549E42|mov     ecx, edi
00549E44|imul    ecx, 5FCh
00549E4A|lea     edx, [ecx+eax+4C0h]
00549E51|jmp     short loc_549E55
00549E53|xor     edx, edx
00549E55|dec     esi
00549E56|cmp     esi, 10h
00549E59|jge     short loc_549E6C
00549E5B|mov     ecx, esi
00549E5D|imul    ecx, 5FCh
00549E63|lea     ecx, [ecx+eax+4C0h]
00549E6A|jmp     short loc_549E6E
00549E6C|xor     ecx, ecx
00549E6E|test    bl, bl
00549E70|jz      short loc_549E97
00549E72|mov     eax, ecx
00549E74|push    10h
00549E76|mov     ecx, edx
00549E78|call    sub_45B4E0
00549E7D|mov     ecx, edi
00549E7F|mov     edx, 1
00549E84|shl     edx, cl
00549E86|mov     ecx, esi
00549E88|push    edx
00549E89|call    sub_54A1F0
00549E8E|add     esp, 4
00549E91|pop     edi
00549E92|pop     esi
00549E93|xor     eax, eax
00549E95|pop     ebx
00549E96|retn
00549E97|mov     eax, 10h
00549E9C|call    sub_45B500
00549EA1|pop     edi
00549EA2|pop     esi
00549EA3|xor     eax, eax
00549EA5|pop     ebx
00549EA6|retn
00549EA7|mov     eax, dword_8F3730
00549EAC|mov     ebx, [eax+6480h]
00549EB2|push    esi
00549EB3|push    ecx; ArgList
00549EB4|push    offset aCalledForPlaye; "(called for players %d and %d)"
00549EB9|call    sub_5DDA00
00549EBE|add     esp, 0Ch
00549EC1|pop     esi
00549EC2|xor     eax, eax
00549EC4|pop     ebx
00549EC5|retn
