006B29F0|sub     esp, 8
006B29F3|push    ebx
006B29F4|push    ebp
006B29F5|push    esi
006B29F6|mov     esi, ecx
006B29F8|mov     eax, [esi+30h]
006B29FB|cmp     eax, 0FFFFFFFFh
006B29FE|push    edi
006B29FF|jz      loc_6B2B56
006B2A05|mov     cl, [esi+34h]
006B2A08|test    cl, cl
006B2A0A|jz      loc_6B2B56
006B2A10|mov     edx, [esi+2Ch]
006B2A13|mov     ecx, [esi+38h]
006B2A16|dec     edx
006B2A17|cmp     eax, edx
006B2A19|mov     [esp+18h+var_8], ecx
006B2A1D|jnz     short loc_6B2A2C
006B2A1F|mov     ecx, [esi+1Ch]
006B2A22|mov     ebx, [esi+18h]
006B2A25|imul    ecx, eax
006B2A28|sub     ebx, ecx
006B2A2A|jmp     short loc_6B2A2F
006B2A2C|mov     ebx, [esi+1Ch]
006B2A2F|call    sub_6B4E90
006B2A34|mov     ecx, [esi+38h]
006B2A37|mov     edx, [eax]
006B2A39|push    ecx
006B2A3A|mov     ecx, eax
006B2A3C|call    dword ptr [edx+4]
006B2A3F|mov     ebp, eax
006B2A41|test    ebp, ebp
006B2A43|jnz     short loc_6B2A54
006B2A45|mov     eax, off_80D7D0; "NOTENOUGHMEM"
006B2A4A|pop     edi
006B2A4B|pop     esi
006B2A4C|pop     ebp
006B2A4D|pop     ebx
006B2A4E|add     esp, 8
006B2A51|retn    8
006B2A54|mov     ecx, [esi+3Ch]
006B2A57|mov     edx, [esi]
006B2A59|lea     eax, [esp+18h+var_8]
006B2A5D|push    eax
006B2A5E|push    ebp
006B2A5F|push    ebx
006B2A60|push    ecx
006B2A61|mov     ecx, esi
006B2A63|call    dword ptr [edx+58h]
006B2A66|mov     ecx, [esp+18h+var_8]
006B2A6A|cmp     ecx, ebx
006B2A6C|mov     edi, eax
006B2A6E|jnb     short loc_6B2A76
006B2A70|mov     [esp+18h+var_4], ebp
006B2A74|jmp     short loc_6B2A83
006B2A76|mov     edx, [esi+3Ch]
006B2A79|mov     ecx, ebx
006B2A7B|mov     [esp+18h+var_4], edx
006B2A7F|mov     [esp+18h+var_8], ecx
006B2A83|mov     eax, [esi+30h]
006B2A86|mov     edx, [esi+24h]
006B2A89|mov     ebx, [edx+eax*4]
006B2A8C|lea     eax, [edx+eax*4]
006B2A8F|add     ebx, ecx
006B2A91|test    edi, edi
006B2A93|jnz     loc_6B2B35
006B2A99|mov     eax, [eax+4]
006B2A9C|cmp     ebx, eax
006B2A9E|jz      short loc_6B2B11
006B2AA0|mov     ecx, [esi+0Ch]
006B2AA3|mov     edx, [ecx]
006B2AA5|push    edi
006B2AA6|push    8000h
006B2AAB|push    7FFFFFFFh
006B2AB0|push    eax
006B2AB1|push    ebx
006B2AB2|call    dword ptr [edx+30h]
006B2AB5|mov     edi, eax
006B2AB7|test    edi, edi
006B2AB9|jnz     short loc_6B2B35
006B2ABB|mov     eax, [esi+30h]
006B2ABE|mov     ecx, [esi+24h]
006B2AC1|mov     edx, [ecx+eax*4+4]
006B2AC5|mov     ecx, [esi+2Ch]
006B2AC8|sub     ebx, edx
006B2ACA|inc     eax
006B2ACB|cmp     eax, ecx
006B2ACD|ja      short loc_6B2AE5
006B2ACF|nop
006B2AD0|mov     edx, [esi+24h]
006B2AD3|mov     edi, [edx+eax*4]
006B2AD6|lea     ecx, [edx+eax*4]
006B2AD9|add     edi, ebx
006B2ADB|mov     [ecx], edi
006B2ADD|mov     ecx, [esi+2Ch]
006B2AE0|inc     eax
006B2AE1|cmp     eax, ecx
006B2AE3|jbe     short loc_6B2AD0
006B2AE5|test    ebx, ebx
006B2AE7|mov     byte ptr [esi+22h], 1
006B2AEB|jge     short loc_6B2B15
006B2AED|mov     edx, [esi+2Ch]
006B2AF0|mov     edi, [esi+24h]
006B2AF3|mov     ecx, [esi+0Ch]
006B2AF6|mov     edx, [edi+edx*4]
006B2AF9|mov     eax, [ecx]
006B2AFB|push    0
006B2AFD|push    edx
006B2AFE|call    dword ptr [eax+1Ch]
006B2B01|mov     edi, eax
006B2B03|test    edi, edi
006B2B05|jnz     short loc_6B2B35
006B2B07|mov     ecx, [esi+0Ch]
006B2B0A|mov     eax, [ecx]
006B2B0C|call    dword ptr [eax+2Ch]
006B2B0F|mov     edi, eax
006B2B11|test    edi, edi
006B2B13|jnz     short loc_6B2B35
006B2B15|mov     eax, [esp+18h+var_8]
006B2B19|mov     edi, [esi+24h]
006B2B1C|mov     ecx, [esi+0Ch]
006B2B1F|mov     edx, [ecx]
006B2B21|push    0
006B2B23|push    eax
006B2B24|mov     eax, [esi+30h]
006B2B27|mov     eax, [edi+eax*4]
006B2B2A|push    eax
006B2B2B|mov     eax, [esp+24h+var_4]
006B2B2F|push    eax
006B2B30|call    dword ptr [edx+18h]
006B2B33|mov     edi, eax
006B2B35|call    sub_6B4E90
006B2B3A|mov     edx, [eax]
006B2B3C|push    ebp
006B2B3D|mov     ecx, eax
006B2B3F|call    dword ptr [edx+0Ch]
006B2B42|test    edi, edi
006B2B44|jz      short loc_6B2B52
006B2B46|mov     eax, edi
006B2B48|pop     edi
006B2B49|pop     esi
006B2B4A|pop     ebp
006B2B4B|pop     ebx
006B2B4C|add     esp, 8
006B2B4F|retn    8
006B2B52|mov     byte ptr [esi+34h], 0
006B2B56|mov     al, byte ptr [esp+18h+arg_4]
006B2B5A|test    al, al
006B2B5C|mov     ebp, [esp+18h+arg_0]
006B2B60|jz      loc_6B2C37
006B2B66|mov     eax, [esi+24h]
006B2B69|mov     ebx, [eax+ebp*4]
006B2B6C|mov     edi, [eax+ebp*4+4]
006B2B70|mov     ecx, [esi+2Ch]
006B2B73|lea     edx, [eax+ebp*4]
006B2B76|sub     edi, ebx
006B2B78|dec     ecx
006B2B79|cmp     ebp, ecx
006B2B7B|mov     ecx, [esi+1Ch]
006B2B7E|mov     eax, ecx
006B2B80|jnz     short loc_6B2B90
006B2B82|imul    eax, ebp
006B2B85|mov     ebp, eax
006B2B87|mov     eax, [esi+18h]
006B2B8A|sub     eax, ebp
006B2B8C|mov     ebp, [esp+18h+arg_0]
006B2B90|cmp     edi, eax
006B2B92|jnb     short loc_6B2C0C
006B2B94|test    edi, edi
006B2B96|jz      short loc_6B2BB9
006B2B98|mov     edx, [edx]
006B2B9A|mov     ebx, [esi+38h]
006B2B9D|mov     ecx, [esi+0Ch]
006B2BA0|mov     eax, [ecx]
006B2BA2|push    0
006B2BA4|push    edi
006B2BA5|push    edx
006B2BA6|mov     edx, [esi+3Ch]
006B2BA9|add     edx, ebx
006B2BAB|sub     edx, edi
006B2BAD|push    edx
006B2BAE|call    dword ptr [eax+10h]
006B2BB1|test    eax, eax
006B2BB3|jnz     loc_6B2C3C
006B2BB9|mov     eax, [esi+1Ch]
006B2BBC|mov     edx, [esi]
006B2BBE|lea     ecx, [esp+18h+arg_4]
006B2BC2|push    ecx
006B2BC3|mov     ecx, [esi+38h]
006B2BC6|mov     [esp+1Ch+arg_4], eax
006B2BCA|mov     eax, [esi+3Ch]
006B2BCD|push    eax
006B2BCE|sub     ecx, edi
006B2BD0|add     ecx, eax
006B2BD2|push    edi
006B2BD3|push    ecx
006B2BD4|mov     ecx, esi
006B2BD6|call    dword ptr [edx+5Ch]
006B2BD9|test    eax, eax
006B2BDB|jnz     short loc_6B2C3C
006B2BDD|mov     ecx, [esi+1Ch]
006B2BE0|mov     edx, [esp+18h+arg_4]
006B2BE4|cmp     edx, ecx
006B2BE6|jnb     short loc_6B2C37
006B2BE8|mov     edi, [esi+3Ch]
006B2BEB|sub     ecx, edx
006B2BED|add     edi, edx
006B2BEF|mov     edx, ecx
006B2BF1|shr     ecx, 2
006B2BF4|rep stosd
006B2BF6|mov     ecx, edx
006B2BF8|and     ecx, 3
006B2BFB|rep stosb
006B2BFD|pop     edi
006B2BFE|mov     [esi+30h], ebp
006B2C01|pop     esi
006B2C02|pop     ebp
006B2C03|xor     eax, eax
006B2C05|pop     ebx
006B2C06|add     esp, 8
006B2C09|retn    8
006B2C0C|cmp     edi, ecx
006B2C0E|jbe     short loc_6B2C1F
006B2C10|mov     eax, off_80A880; "INVALIDFORMAT"
006B2C15|pop     edi
006B2C16|pop     esi
006B2C17|pop     ebp
006B2C18|pop     ebx
006B2C19|add     esp, 8
006B2C1C|retn    8
006B2C1F|test    eax, eax
006B2C21|jz      short loc_6B2C37
006B2C23|mov     ecx, [esi+0Ch]
006B2C26|mov     edx, [ecx]
006B2C28|push    0
006B2C2A|push    eax
006B2C2B|mov     eax, [esi+3Ch]
006B2C2E|push    ebx
006B2C2F|push    eax
006B2C30|call    dword ptr [edx+10h]
006B2C33|test    eax, eax
006B2C35|jnz     short loc_6B2C3C
006B2C37|mov     [esi+30h], ebp
006B2C3A|xor     eax, eax
006B2C3C|pop     edi
006B2C3D|pop     esi
006B2C3E|pop     ebp
006B2C3F|pop     ebx
006B2C40|add     esp, 8
006B2C43|retn    8
