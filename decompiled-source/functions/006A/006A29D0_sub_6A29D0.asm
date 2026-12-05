006A29D0|push    ebp
006A29D1|mov     ebp, esp
006A29D3|sub     esp, 41Ch
006A29D9|push    ebx
006A29DA|push    esi
006A29DB|push    edi
006A29DC|mov     edi, [ebp+arg_0]
006A29DF|mov     al, [edi]
006A29E1|xor     esi, esi
006A29E3|test    al, al
006A29E5|jz      short loc_6A29F0
006A29E7|mov     al, [esi+edi+1]
006A29EB|inc     esi
006A29EC|test    al, al
006A29EE|jnz     short loc_6A29E7
006A29F0|cmp     esi, 3FFh
006A29F6|mov     ebx, esi
006A29F8|jnb     loc_6A2B66
006A29FE|test    esi, esi
006A2A00|jz      short loc_6A2A29
006A2A02|push    esi
006A2A03|lea     eax, [ebp+var_41C]
006A2A09|push    edi
006A2A0A|push    eax
006A2A0B|call    sub_6B81E0
006A2A10|mov     al, [ebp+esi+var_41D]
006A2A17|add     esp, 0Ch
006A2A1A|cmp     al, 2Fh ; '/'
006A2A1C|jz      short loc_6A2A29
006A2A1E|mov     [ebp+esi+var_41C], 2Fh ; '/'
006A2A26|lea     ebx, [esi+1]
006A2A29|lea     ecx, [ebp+var_18]
006A2A2C|push    edi
006A2A2D|push    ecx
006A2A2E|call    off_80D7AC
006A2A34|add     esp, 8
006A2A37|test    eax, eax
006A2A39|jnz     loc_6A2B43
006A2A3F|nop
006A2A40|mov     ecx, [ebp+var_8]
006A2A43|mov     dl, [ecx]
006A2A45|xor     eax, eax
006A2A47|test    dl, dl
006A2A49|jz      short loc_6A2A59
006A2A4B|jmp     short loc_6A2A50
006A2A4D|align 10h
006A2A50|mov     dl, [eax+ecx+1]
006A2A54|inc     eax
006A2A55|test    dl, dl
006A2A57|jnz     short loc_6A2A50
006A2A59|lea     edx, [ebx+eax+1]
006A2A5D|cmp     edx, 3FFh
006A2A63|jnb     loc_6A2B59
006A2A69|inc     eax
006A2A6A|mov     [ebp+var_4], eax
006A2A6D|lea     eax, [ebp+ebx+var_41C]
006A2A74|mov     [ebp+arg_0], ecx
006A2A77|mov     [ebp+var_1C], eax
006A2A7A|mov     ecx, [ebp+var_4]
006A2A7D|or      ecx, ecx
006A2A7F|jz      short loc_6A2AD1
006A2A81|mov     edi, [ebp+var_1C]
006A2A84|mov     esi, [ebp+arg_0]
006A2A87|cld
006A2A88|cmp     ecx, 8
006A2A8B|jbe     short loc_6A2ACF
006A2A8D|mov     dl, cl
006A2A8F|and     dl, 3
006A2A92|shr     ecx, 2
006A2A95|test    esi, 1
006A2A9B|jz      short loc_6A2AAA
006A2A9D|mov     al, [esi]
006A2A9F|mov     [edi], al
006A2AA1|inc     esi
006A2AA2|inc     edi
006A2AA3|dec     dl
006A2AA5|jns     short loc_6A2AAA
006A2AA7|dec     ecx
006A2AA8|mov     dl, 3
006A2AAA|test    esi, 2
006A2AB0|jz      short loc_6A2AC7
006A2AB2|mov     ax, [esi]
006A2AB5|mov     [edi], ax
006A2AB8|add     esi, 2
006A2ABB|add     edi, 2
006A2ABE|sub     dl, 2
006A2AC1|jns     short loc_6A2AC7
006A2AC3|dec     ecx
006A2AC4|add     dl, 4
006A2AC7|rep movsd
006A2AC9|or      dl, dl
006A2ACB|jz      short loc_6A2AD1
006A2ACD|mov     cl, dl
006A2ACF|rep movsb
006A2AD1|mov     edi, [ebp+arg_410]
006A2AD7|mov     eax, [ebp+var_C]
006A2ADA|mov     ecx, edi
006A2ADC|not     ecx
006A2ADE|test    eax, ecx
006A2AE0|jnz     short loc_6A2AFA
006A2AE2|push    eax
006A2AE3|lea     ecx, [ebp+var_41C]
006A2AE9|lea     eax, [ebp+arg_4]
006A2AEC|call    sub_6A2890
006A2AF1|mov     esi, eax
006A2AF3|test    esi, esi
006A2AF5|jnz     short loc_6A2B72
006A2AF7|mov     eax, [ebp+var_C]
006A2AFA|mov     ecx, [ebp+arg_40C]
006A2B00|test    cl, cl
006A2B02|jz      short loc_6A2B2E
006A2B04|test    al, 10h
006A2B06|jz      short loc_6A2B2E
006A2B08|push    edi
006A2B09|push    ecx
006A2B0A|sub     esp, 408h
006A2B10|lea     edx, [ebp+var_41C]
006A2B16|mov     edi, esp
006A2B18|mov     ecx, 102h
006A2B1D|lea     esi, [ebp+arg_4]
006A2B20|push    edx
006A2B21|rep movsd
006A2B23|call    sub_6A29D0
006A2B28|add     esp, 414h
006A2B2E|lea     eax, [ebp+var_18]
006A2B31|push    eax
006A2B32|call    off_80D7B0
006A2B38|add     esp, 4
006A2B3B|test    eax, eax
006A2B3D|jz      loc_6A2A40
006A2B43|lea     eax, [ebp+var_18]
006A2B46|push    eax
006A2B47|call    off_80D7B4
006A2B4D|add     esp, 4
006A2B50|xor     eax, eax
006A2B52|pop     edi
006A2B53|pop     esi
006A2B54|pop     ebx
006A2B55|mov     esp, ebp
006A2B57|pop     ebp
006A2B58|retn
006A2B59|lea     ecx, [ebp+var_18]
006A2B5C|push    ecx
006A2B5D|call    off_80D7B4
006A2B63|add     esp, 4
006A2B66|mov     eax, off_80A870; "BUFFERTOOSMALL"
006A2B6B|pop     edi
006A2B6C|pop     esi
006A2B6D|pop     ebx
006A2B6E|mov     esp, ebp
006A2B70|pop     ebp
006A2B71|retn
006A2B72|lea     edx, [ebp+var_18]
006A2B75|push    edx
006A2B76|call    off_80D7B4
006A2B7C|add     esp, 4
006A2B7F|pop     edi
006A2B80|mov     eax, esi
006A2B82|pop     esi
006A2B83|pop     ebx
006A2B84|mov     esp, ebp
006A2B86|pop     ebp
006A2B87|retn
