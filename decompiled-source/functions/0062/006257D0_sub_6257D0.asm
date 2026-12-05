006257D0|mov     eax, [esp+arg_0]
006257D4|mov     edx, [eax]
006257D6|add     edx, 0FFFFFFFCh
006257D9|mov     [eax], edx
006257DB|mov     eax, edx
006257DD|mov     eax, [eax]
006257DF|cmp     eax, 1
006257E2|jl      short loc_6257FC
006257E4|cmp     eax, 10h
006257E7|jg      short loc_6257FC
006257E9|mov     ecx, dword_8F3768
006257EF|mov     edx, [ecx+0ECh]
006257F5|dec     eax
006257F6|push    edx
006257F7|call    sub_501ED0
006257FC|xor     eax, eax
006257FE|retn
