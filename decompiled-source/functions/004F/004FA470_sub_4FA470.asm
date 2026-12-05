004FA470|push    ebx
004FA471|mov     ebx, [edi+198h]
004FA477|push    ebp
004FA478|mov     ebp, [esp+8+arg_0]
004FA47C|push    esi
004FA47D|xor     esi, esi
004FA47F|nop
004FA480|test    ebx, ebx
004FA482|jz      short loc_4FA4BE
004FA484|mov     ecx, [edi+19Ch]
004FA48A|sub     ecx, ebx
004FA48C|mov     eax, 92492493h
004FA491|imul    ecx
004FA493|add     edx, ecx
004FA495|sar     edx, 4
004FA498|mov     eax, edx
004FA49A|shr     eax, 1Fh
004FA49D|add     eax, edx
004FA49F|cmp     esi, eax
004FA4A1|jnb     short loc_4FA4BE
004FA4A3|mov     eax, [edi+1C0h]
004FA4A9|mov     ecx, [eax+esi*4]
004FA4AC|cmp     ecx, ebp
004FA4AE|lea     eax, [eax+esi*4]
004FA4B1|jz      short loc_4FA4B6
004FA4B3|inc     esi
004FA4B4|jmp     short loc_4FA480
004FA4B6|pop     esi
004FA4B7|pop     ebp
004FA4B8|mov     al, 1
004FA4BA|pop     ebx
004FA4BB|retn    4
004FA4BE|pop     esi
004FA4BF|pop     ebp
004FA4C0|xor     al, al
004FA4C2|pop     ebx
004FA4C3|retn    4
