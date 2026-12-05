00549F80|mov     eax, [esp+arg_0]
00549F84|mov     ecx, [eax]
00549F86|dec     ecx
00549F87|mov     [eax], ecx
00549F89|add     ecx, 0FFFFFFFCh
00549F8C|push    ebx
00549F8D|mov     bl, [ecx+4]
00549F90|mov     [eax], ecx
00549F92|push    esi
00549F93|mov     esi, [ecx]
00549F95|add     ecx, 0FFFFFFFCh
00549F98|mov     [eax], ecx
00549F9A|mov     ecx, [ecx]
00549F9C|cmp     ecx, 1
00549F9F|jl      short loc_54A00B
00549FA1|cmp     ecx, 10h
00549FA4|jg      short loc_54A00B
00549FA6|cmp     esi, 1
00549FA9|jl      short loc_54A00B
00549FAB|cmp     esi, 10h
00549FAE|jg      short loc_54A00B
00549FB0|lea     eax, [ecx-1]
00549FB3|cmp     eax, 10h
00549FB6|mov     ecx, dword_8F3730
00549FBC|jge     short loc_549FCD
00549FBE|imul    eax, 5FCh
00549FC4|lea     edx, [eax+ecx+4C0h]
00549FCB|jmp     short loc_549FCF
00549FCD|xor     edx, edx
00549FCF|lea     eax, [esi-1]
00549FD2|cmp     eax, 10h
00549FD5|jge     short loc_549FE6
00549FD7|imul    eax, 5FCh
00549FDD|lea     ecx, [eax+ecx+4C0h]
00549FE4|jmp     short loc_549FE8
00549FE6|xor     ecx, ecx
00549FE8|test    bl, bl
00549FEA|jz      short loc_549FFC
00549FEC|mov     eax, ecx
00549FEE|push    20h ; ' '
00549FF0|mov     ecx, edx
00549FF2|call    sub_45B4E0
00549FF7|pop     esi
00549FF8|xor     eax, eax
00549FFA|pop     ebx
00549FFB|retn
00549FFC|mov     eax, 20h ; ' '
0054A001|call    sub_45B500
0054A006|pop     esi
0054A007|xor     eax, eax
0054A009|pop     ebx
0054A00A|retn
0054A00B|mov     eax, dword_8F3730
0054A010|mov     ebx, [eax+6480h]
0054A016|push    esi
0054A017|push    ecx; ArgList
0054A018|push    offset aCalledForPlaye; "(called for players %d and %d)"
0054A01D|call    sub_5DDA00
0054A022|add     esp, 0Ch
0054A025|pop     esi
0054A026|xor     eax, eax
0054A028|pop     ebx
0054A029|retn
