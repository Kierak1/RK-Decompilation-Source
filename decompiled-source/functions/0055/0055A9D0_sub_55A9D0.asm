0055A9D0|mov     eax, [esp+arg_0]
0055A9D4|mov     edx, dword_903AC8
0055A9DA|push    ebx
0055A9DB|push    ebp
0055A9DC|push    esi
0055A9DD|mov     esi, [eax]
0055A9DF|dec     esi
0055A9E0|mov     [eax], esi
0055A9E2|mov     ecx, esi
0055A9E4|mov     bl, [ecx]
0055A9E6|add     ecx, 0FFFFFFFCh
0055A9E9|mov     [eax], ecx
0055A9EB|mov     cx, [ecx]
0055A9EE|test    cx, cx
0055A9F1|jz      short loc_55AA00
0055A9F3|mov     esi, [edx+1Ch]
0055A9F6|movzx   ecx, cx
0055A9F9|sub     esi, ecx
0055A9FB|mov     [edx+1Ch], esi
0055A9FE|jmp     short loc_55AA07
0055AA00|mov     dword ptr [edx+1Ch], 0
0055AA07|mov     esi, [eax]
0055AA09|add     esi, 0FFFFFFF8h
0055AA0C|mov     [eax], esi
0055AA0E|mov     eax, esi
0055AA10|mov     ecx, [eax]
0055AA12|mov     eax, [eax+4]
0055AA15|movzx   ecx, cx
0055AA18|mov     ecx, dword_895128[ecx*4]
0055AA1F|test    ecx, ecx
0055AA21|jz      loc_55AAD9
0055AA27|lea     ebp, [eax+ecx]
0055AA2A|test    ebp, ebp
0055AA2C|jz      loc_55AAD9
0055AA32|mov     edx, [ebp+0]
0055AA35|mov     ecx, ebp
0055AA37|call    dword ptr [edx+24h]
0055AA3A|mov     ecx, [eax+18h]
0055AA3D|test    ecx, ecx
0055AA3F|jz      loc_55AACB
0055AA45|lea     esi, [eax+8]
0055AA48|push    edi
0055AA49|mov     edi, [esi+0Ch]
0055AA4C|lea     esp, [esp+0]
0055AA50|mov     eax, [esi+0Ch]
0055AA53|add     eax, [esi+10h]
0055AA56|cmp     esi, esi
0055AA58|jnz     short loc_55AA5E
0055AA5A|cmp     edi, eax
0055AA5C|jz      short loc_55AACA
0055AA5E|mov     eax, edi
0055AA60|shr     eax, 3
0055AA63|lea     ecx, ds:0[eax*8]
0055AA6A|mov     edx, ecx
0055AA6C|mov     ecx, edi
0055AA6E|sub     ecx, edx
0055AA70|mov     edx, [esi+8]
0055AA73|cmp     edx, eax
0055AA75|ja      short loc_55AA79
0055AA77|sub     eax, edx
0055AA79|mov     edx, [esi+4]
0055AA7C|mov     eax, [edx+eax*4]
0055AA7F|movzx   ecx, word ptr [eax+ecx*2]
0055AA83|mov     eax, dword_895128[ecx*4]
0055AA8A|test    eax, eax
0055AA8C|jz      short loc_55AAC7
0055AA8E|mov     edx, [eax+4]
0055AA91|mov     ecx, [edx+4]
0055AA94|lea     ecx, [ecx+eax+4]
0055AA98|test    ecx, ecx
0055AA9A|jz      short loc_55AAC7
0055AA9C|mov     eax, off_809558; "CVXUnit"
0055AAA1|mov     edx, [ecx]
0055AAA3|push    eax
0055AAA4|call    dword ptr [edx+4]
0055AAA7|test    eax, eax
0055AAA9|jz      short loc_55AAC7
0055AAAB|test    bl, bl
0055AAAD|mov     ecx, dword_8F3730
0055AAB3|mov     edx, [ecx]
0055AAB5|push    eax
0055AAB6|jz      short loc_55AAC1
0055AAB8|call    dword ptr [edx+94h]
0055AABE|inc     edi
0055AABF|jmp     short loc_55AA50
0055AAC1|call    dword ptr [edx+98h]
0055AAC7|inc     edi
0055AAC8|jmp     short loc_55AA50
0055AACA|pop     edi
0055AACB|dec     dword ptr [ebp+48h]
0055AACE|jnz     short loc_55AAD9
0055AAD0|mov     eax, [ebp+0]
0055AAD3|mov     ecx, ebp
0055AAD5|push    1
0055AAD7|call    dword ptr [eax]
0055AAD9|pop     esi
0055AADA|pop     ebp
0055AADB|xor     eax, eax
0055AADD|pop     ebx
0055AADE|retn
