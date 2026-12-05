006EC2A0|push    ecx
006EC2A1|push    ebx
006EC2A2|push    esi
006EC2A3|push    edi
006EC2A4|mov     edi, eax
006EC2A6|mov     ebx, [edi+4]
006EC2A9|test    ebx, ebx
006EC2AB|jnz     short loc_6EC2B1
006EC2AD|xor     esi, esi
006EC2AF|jmp     short loc_6EC2C7
006EC2B1|mov     edx, [edi+8]
006EC2B4|sub     edx, ebx
006EC2B6|mov     eax, 38E38E39h
006EC2BB|imul    edx
006EC2BD|sar     edx, 3
006EC2C0|mov     esi, edx
006EC2C2|shr     esi, 1Fh
006EC2C5|add     esi, edx
006EC2C7|test    ebx, ebx
006EC2C9|jz      short loc_6EC306
006EC2CB|mov     edx, [edi+0Ch]
006EC2CE|sub     edx, ebx
006EC2D0|mov     eax, 38E38E39h
006EC2D5|imul    edx
006EC2D7|sar     edx, 3
006EC2DA|mov     eax, edx
006EC2DC|shr     eax, 1Fh
006EC2DF|add     eax, edx
006EC2E1|cmp     esi, eax
006EC2E3|jnb     short loc_6EC306
006EC2E5|mov     eax, [esp+10h+var_4]
006EC2E9|mov     esi, [edi+8]
006EC2EC|push    eax
006EC2ED|push    esi
006EC2EE|mov     edx, 1
006EC2F3|call    sub_6EE310
006EC2F8|add     esp, 8
006EC2FB|add     esi, 24h ; '$'
006EC2FE|mov     [edi+8], esi
006EC301|pop     edi
006EC302|pop     esi
006EC303|pop     ebx
006EC304|pop     ecx
006EC305|retn
006EC306|mov     eax, [edi+8]
006EC309|push    ecx
006EC30A|push    eax
006EC30B|lea     ecx, [esp+18h+var_4]
006EC30F|push    ecx
006EC310|call    sub_6EC5E0
006EC315|pop     edi
006EC316|pop     esi
006EC317|pop     ebx
006EC318|pop     ecx
006EC319|retn
