006E0880|push    ebx
006E0881|mov     ebx, [esp+4+arg_0]
006E0885|test    ebx, ebx
006E0887|push    esi
006E0888|mov     esi, ecx
006E088A|jnz     short loc_6E0894
006E088C|pop     esi
006E088D|xor     ax, ax
006E0890|pop     ebx
006E0891|retn    4
006E0894|mov     al, [ebx+0Ch]
006E0897|push    edi
006E0898|test    al, 1
006E089A|mov     eax, [esi]
006E089C|mov     ecx, esi
006E089E|push    ebx
006E089F|jnz     short loc_6E08CE
006E08A1|call    dword ptr [eax+0B8h]
006E08A7|mov     edx, [esi]
006E08A9|xor     ecx, ecx
006E08AB|mov     cx, [esi+0A0h]
006E08B2|xor     edi, edi
006E08B4|mov     di, ax
006E08B7|push    ebx
006E08B8|imul    edi, ecx
006E08BB|mov     ecx, esi
006E08BD|call    dword ptr [edx+9Ch]
006E08C3|add     edi, eax
006E08C5|mov     ax, di
006E08C8|pop     edi
006E08C9|pop     esi
006E08CA|pop     ebx
006E08CB|retn    4
006E08CE|call    dword ptr [eax+0B8h]
006E08D4|mov     edx, [esi]
006E08D6|mov     di, ax
006E08D9|imul    di, [esi+0A0h]
006E08E1|push    ebx
006E08E2|mov     ecx, esi
006E08E4|call    dword ptr [edx+9Ch]
006E08EA|mov     ebx, [ebx+4]
006E08ED|add     edi, eax
006E08EF|test    ebx, ebx
006E08F1|jz      short loc_6E0909
006E08F3|push    ebx
006E08F4|mov     ecx, esi
006E08F6|call    sub_6E0880
006E08FB|cmp     di, ax
006E08FE|jge     short loc_6E0902
006E0900|mov     edi, eax
006E0902|mov     ebx, [ebx+8]
006E0905|test    ebx, ebx
006E0907|jnz     short loc_6E08F3
006E0909|mov     ax, di
006E090C|pop     edi
006E090D|pop     esi
006E090E|pop     ebx
006E090F|retn    4
