004A1C50|push    ecx
004A1C51|push    ebx
004A1C52|push    esi
004A1C53|push    edi
004A1C54|mov     edi, eax
004A1C56|mov     ebx, [edi+4]
004A1C59|test    ebx, ebx
004A1C5B|jnz     short loc_4A1C61
004A1C5D|xor     esi, esi
004A1C5F|jmp     short loc_4A1C77
004A1C61|mov     edx, [edi+8]
004A1C64|sub     edx, ebx
004A1C66|mov     eax, 66666667h
004A1C6B|imul    edx
004A1C6D|sar     edx, 4
004A1C70|mov     esi, edx
004A1C72|shr     esi, 1Fh
004A1C75|add     esi, edx
004A1C77|test    ebx, ebx
004A1C79|jz      short loc_4A1CB3
004A1C7B|mov     edx, [edi+0Ch]
004A1C7E|sub     edx, ebx
004A1C80|mov     eax, 66666667h
004A1C85|imul    edx
004A1C87|sar     edx, 4
004A1C8A|mov     eax, edx
004A1C8C|shr     eax, 1Fh
004A1C8F|add     eax, edx
004A1C91|cmp     esi, eax
004A1C93|jnb     short loc_4A1CB3
004A1C95|mov     eax, [esp+10h+var_4]
004A1C99|mov     esi, [edi+8]
004A1C9C|push    eax
004A1C9D|push    1
004A1C9F|push    esi
004A1CA0|call    sub_4A53B0
004A1CA5|add     esp, 0Ch
004A1CA8|add     esi, 28h ; '('
004A1CAB|mov     [edi+8], esi
004A1CAE|pop     edi
004A1CAF|pop     esi
004A1CB0|pop     ebx
004A1CB1|pop     ecx
004A1CB2|retn
004A1CB3|mov     eax, [edi+8]
004A1CB6|push    ecx
004A1CB7|push    eax
004A1CB8|lea     ecx, [esp+18h+var_4]
004A1CBC|push    ecx
004A1CBD|call    sub_4A2720
004A1CC2|pop     edi
004A1CC3|pop     esi
004A1CC4|pop     ebx
004A1CC5|pop     ecx
004A1CC6|retn
