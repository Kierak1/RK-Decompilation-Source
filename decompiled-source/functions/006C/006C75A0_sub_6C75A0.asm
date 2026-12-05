006C75A0|sub     esp, 28h
006C75A3|push    esi
006C75A4|push    edi
006C75A5|mov     edi, eax
006C75A7|push    28h ; '('
006C75A9|lea     eax, [esp+34h+var_28]
006C75AD|push    0
006C75AF|push    eax
006C75B0|mov     esi, edi
006C75B2|call    sub_6B8180
006C75B7|add     esp, 0Ch
006C75BA|test    edi, edi
006C75BC|jz      loc_6C76AF
006C75C2|mov     al, [edi]
006C75C4|test    al, al
006C75C6|mov     ecx, edi
006C75C8|mov     [esp+30h+var_10], ecx
006C75CC|jz      short loc_6C75E4
006C75CE|mov     edi, edi
006C75D0|cmp     al, 3Ah ; ':'
006C75D2|jz      short loc_6C75E9
006C75D4|cmp     al, 2Fh ; '/'
006C75D6|jz      short loc_6C75E4
006C75D8|cmp     al, 23h ; '#'
006C75DA|jz      short loc_6C75E4
006C75DC|mov     al, [esi+1]
006C75DF|inc     esi
006C75E0|test    al, al
006C75E2|jnz     short loc_6C75D0
006C75E4|cmp     byte ptr [esi], 3Ah ; ':'
006C75E7|jnz     short loc_6C75FC
006C75E9|mov     ecx, esi
006C75EB|sub     ecx, edi
006C75ED|inc     esi
006C75EE|mov     [esp+30h+var_24], ecx
006C75F2|mov     ecx, esi
006C75F4|mov     [esp+30h+var_28], edi
006C75F8|mov     [esp+30h+var_10], ecx
006C75FC|cmp     esi, edi
006C75FE|jz      short loc_6C7608
006C7600|mov     eax, [esp+30h+var_28]
006C7604|test    eax, eax
006C7606|jz      short loc_6C7674
006C7608|cmp     word ptr [esi], 2F2Fh
006C760D|jnz     short loc_6C763E
006C760F|mov     al, [esi+2]
006C7612|add     esi, 2
006C7615|test    al, al
006C7617|mov     ecx, esi
006C7619|mov     [esp+30h+var_20], ecx
006C761D|jz      short loc_6C7630
006C761F|nop
006C7620|cmp     al, 2Fh ; '/'
006C7622|jz      short loc_6C7630
006C7624|cmp     al, 23h ; '#'
006C7626|jz      short loc_6C7630
006C7628|mov     al, [esi+1]
006C762B|inc     esi
006C762C|test    al, al
006C762E|jnz     short loc_6C7620
006C7630|mov     edx, esi
006C7632|sub     edx, ecx
006C7634|mov     ecx, esi
006C7636|mov     [esp+30h+var_1C], edx
006C763A|mov     [esp+30h+var_10], ecx
006C763E|mov     al, [esi]
006C7640|cmp     al, 2Fh ; '/'
006C7642|jnz     short loc_6C7674
006C7644|mov     edx, esi
006C7646|mov     ecx, esi
006C7648|mov     [esp+30h+var_18], edx
006C764C|lea     esp, [esp+0]
006C7650|cmp     al, 23h ; '#'
006C7652|jz      short loc_6C7662
006C7654|cmp     al, 2Fh ; '/'
006C7656|jnz     short loc_6C765A
006C7658|mov     ecx, esi
006C765A|mov     al, [esi+1]
006C765D|inc     esi
006C765E|test    al, al
006C7660|jnz     short loc_6C7650
006C7662|mov     eax, ecx
006C7664|sub     eax, edx
006C7666|lea     esi, [ecx+1]
006C7669|inc     eax
006C766A|mov     ecx, esi
006C766C|mov     [esp+30h+var_14], eax
006C7670|mov     [esp+30h+var_10], ecx
006C7674|mov     al, [esi]
006C7676|test    al, al
006C7678|jz      short loc_6C768C
006C767A|lea     ebx, [ebx+0]
006C7680|cmp     al, 23h ; '#'
006C7682|jz      short loc_6C768C
006C7684|mov     al, [esi+1]
006C7687|inc     esi
006C7688|test    al, al
006C768A|jnz     short loc_6C7680
006C768C|mov     al, [esi]
006C768E|mov     edx, esi
006C7690|sub     edx, ecx
006C7692|cmp     al, 23h ; '#'
006C7694|mov     [esp+30h+var_C], edx
006C7698|jnz     short loc_6C76AF
006C769A|lea     eax, [esi+1]
006C769D|mov     [esp+30h+var_8], eax
006C76A1|mov     cl, [esi+1]
006C76A4|inc     esi
006C76A5|test    cl, cl
006C76A7|jnz     short loc_6C76A1
006C76A9|sub     esi, eax
006C76AB|mov     [esp+30h+var_4], esi
006C76AF|lea     esi, [esp+30h+var_28]
006C76B3|mov     edi, ebx
006C76B5|mov     ecx, 0Ah
006C76BA|rep movsd
006C76BC|pop     edi
006C76BD|mov     eax, ebx
006C76BF|pop     esi
006C76C0|add     esp, 28h
006C76C3|retn
