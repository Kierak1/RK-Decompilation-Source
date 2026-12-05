00549C90|mov     eax, [esp+arg_0]
00549C94|mov     ecx, [eax]
00549C96|dec     ecx
00549C97|mov     [eax], ecx
00549C99|add     ecx, 0FFFFFFFCh
00549C9C|push    ebx
00549C9D|mov     bl, [ecx+4]
00549CA0|mov     [eax], ecx
00549CA2|push    esi
00549CA3|mov     esi, [ecx]
00549CA5|add     ecx, 0FFFFFFFCh
00549CA8|mov     [eax], ecx
00549CAA|mov     ecx, [ecx]
00549CAC|cmp     ecx, 1
00549CAF|jl      short loc_549D1B
00549CB1|cmp     ecx, 10h
00549CB4|jg      short loc_549D1B
00549CB6|cmp     esi, 1
00549CB9|jl      short loc_549D1B
00549CBB|cmp     esi, 10h
00549CBE|jg      short loc_549D1B
00549CC0|lea     eax, [ecx-1]
00549CC3|cmp     eax, 10h
00549CC6|mov     ecx, dword_8F3730
00549CCC|jge     short loc_549CDD
00549CCE|imul    eax, 5FCh
00549CD4|lea     edx, [eax+ecx+4C0h]
00549CDB|jmp     short loc_549CDF
00549CDD|xor     edx, edx
00549CDF|lea     eax, [esi-1]
00549CE2|cmp     eax, 10h
00549CE5|jge     short loc_549CF6
00549CE7|imul    eax, 5FCh
00549CED|lea     ecx, [eax+ecx+4C0h]
00549CF4|jmp     short loc_549CF8
00549CF6|xor     ecx, ecx
00549CF8|test    bl, bl
00549CFA|jz      short loc_549D0C
00549CFC|mov     eax, ecx
00549CFE|push    1
00549D00|mov     ecx, edx
00549D02|call    sub_45B4E0
00549D07|pop     esi
00549D08|xor     eax, eax
00549D0A|pop     ebx
00549D0B|retn
00549D0C|mov     eax, 1
00549D11|call    sub_45B500
00549D16|pop     esi
00549D17|xor     eax, eax
00549D19|pop     ebx
00549D1A|retn
00549D1B|mov     eax, dword_8F3730
00549D20|mov     ebx, [eax+6480h]
00549D26|push    esi
00549D27|push    ecx; ArgList
00549D28|push    offset aCalledForPlaye; "(called for players %d and %d)"
00549D2D|call    sub_5DDA00
00549D32|add     esp, 0Ch
00549D35|pop     esi
00549D36|xor     eax, eax
00549D38|pop     ebx
00549D39|retn
