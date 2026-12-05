006A2F80|mov     eax, [ebx+4]
006A2F83|push    ebp
006A2F84|mov     ebp, [esp+4+arg_0]
006A2F88|push    esi
006A2F89|mov     esi, [ebx+10h]
006A2F8C|push    edi
006A2F8D|xor     edi, edi
006A2F8F|test    eax, eax
006A2F91|mov     [esp+0Ch+arg_0], edi
006A2F95|jz      short loc_6A2FC0
006A2F97|test    esi, esi
006A2F99|jz      short loc_6A2FD1
006A2F9B|jmp     short loc_6A2FA0
006A2F9D|align 10h
006A2FA0|mov     eax, [esi]
006A2FA2|push    eax
006A2FA3|push    ebp
006A2FA4|call    dword ptr [ebx+4]
006A2FA7|add     esp, 8
006A2FAA|test    ax, ax
006A2FAD|jz      short loc_6A2FD9
006A2FAF|mov     edi, esi
006A2FB1|mov     esi, [esi+4]
006A2FB4|test    esi, esi
006A2FB6|jnz     short loc_6A2FA0
006A2FB8|pop     edi
006A2FB9|pop     esi
006A2FBA|xor     eax, eax
006A2FBC|pop     ebp
006A2FBD|retn    4
006A2FC0|test    esi, esi
006A2FC2|jz      short loc_6A2FD1
006A2FC4|cmp     ebp, [esi]
006A2FC6|jz      short loc_6A2FD9
006A2FC8|mov     edi, esi
006A2FCA|mov     esi, [esi+4]
006A2FCD|test    esi, esi
006A2FCF|jnz     short loc_6A2FC4
006A2FD1|pop     edi
006A2FD2|pop     esi
006A2FD3|xor     eax, eax
006A2FD5|pop     ebp
006A2FD6|retn    4
006A2FD9|test    edi, edi
006A2FDB|jz      short loc_6A2FE5
006A2FDD|mov     ecx, [esi+4]
006A2FE0|mov     [edi+4], ecx
006A2FE3|jmp     short loc_6A2FEB
006A2FE5|mov     edx, [esi+4]
006A2FE8|mov     [ebx+10h], edx
006A2FEB|mov     eax, [ebx+8]
006A2FEE|test    eax, eax
006A2FF0|jz      short loc_6A2FFC
006A2FF2|push    ebp
006A2FF3|call    eax
006A2FF5|mov     ebp, [esp+10h+arg_0]
006A2FF9|add     esp, 4
006A2FFC|push    esi; Block
006A2FFD|call    j__free
006A3002|mov     eax, [ebx+0Ch]
006A3005|add     esp, 4
006A3008|dec     eax
006A3009|pop     edi
006A300A|mov     [ebx+0Ch], eax
006A300D|pop     esi
006A300E|mov     eax, ebp
006A3010|pop     ebp
006A3011|retn    4
