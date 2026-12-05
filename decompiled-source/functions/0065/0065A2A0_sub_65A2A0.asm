0065A2A0|cmp     eax, [esp+arg_4]
0065A2A4|push    ebx
0065A2A5|push    ebp
0065A2A6|push    esi
0065A2A7|mov     ebp, eax
0065A2A9|jg      short loc_65A2E4
0065A2AB|imul    eax, 2Ch ; ','
0065A2AE|mov     ebx, eax
0065A2B0|mov     eax, [esp+0Ch+arg_0]
0065A2B4|mov     ecx, [eax+6Ch]
0065A2B7|mov     eax, edi
0065A2B9|add     ecx, ebx
0065A2BB|lea     esi, [eax+1]
0065A2BE|mov     edi, edi
0065A2C0|mov     dl, [eax]
0065A2C2|inc     eax
0065A2C3|test    dl, dl
0065A2C5|jnz     short loc_65A2C0
0065A2C7|sub     eax, esi
0065A2C9|push    eax
0065A2CA|push    edi
0065A2CB|push    ecx
0065A2CC|xor     eax, eax
0065A2CE|call    sub_422960
0065A2D3|cmp     eax, 0FFFFFFFFh
0065A2D6|jnz     short loc_65A2ED
0065A2D8|mov     eax, [esp+0Ch+arg_4]
0065A2DC|inc     ebp
0065A2DD|add     ebx, 2Ch ; ','
0065A2E0|cmp     ebp, eax
0065A2E2|jle     short loc_65A2B0
0065A2E4|pop     esi
0065A2E5|pop     ebp
0065A2E6|or      eax, 0FFFFFFFFh
0065A2E9|pop     ebx
0065A2EA|retn    8
0065A2ED|pop     esi
0065A2EE|mov     eax, ebp
0065A2F0|pop     ebp
0065A2F1|pop     ebx
0065A2F2|retn    8
