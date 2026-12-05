00549A90|sub     esp, 10h
00549A93|push    edi
00549A94|mov     edi, dword_8F3730
00549A9A|mov     al, [edi+1D0h]
00549AA0|test    al, al
00549AA2|jnz     loc_549BAF
00549AA8|mov     al, [edi+1E8h]
00549AAE|test    al, al
00549AB0|jz      loc_549BAF
00549AB6|mov     al, [esp+14h+arg_0]
00549ABA|test    al, al
00549ABC|jz      short loc_549AC4
00549ABE|mov     eax, [ecx+68h]
00549AC1|inc     eax
00549AC2|jmp     short loc_549ACC
00549AC4|mov     eax, [ecx+68h]
00549AC7|test    eax, eax
00549AC9|jbe     short loc_549ACF
00549ACB|dec     eax
00549ACC|mov     [ecx+68h], eax
00549ACF|push    ebx
00549AD0|push    ebp
00549AD1|push    esi
00549AD2|push    10h
00549AD4|lea     eax, [esp+24h+var_10]
00549AD8|push    0
00549ADA|push    eax
00549ADB|call    sub_6B8180
00549AE0|add     esp, 0Ch
00549AE3|xor     esi, esi
00549AE5|lea     ebp, [edi+4C0h]
00549AEB|mov     bl, 1
00549AED|lea     ecx, [ecx+0]
00549AF0|xor     ecx, ecx
00549AF2|cmp     esi, 10h
00549AF5|setnl   cl
00549AF8|dec     ecx
00549AF9|and     ecx, ebp
00549AFB|mov     edi, ecx
00549AFD|mov     eax, [edi+68h]
00549B00|test    eax, eax
00549B02|jz      short loc_549B43
00549B04|mov     edx, dword_8F3730
00549B0A|xor     eax, eax
00549B0C|mov     [esp+esi+20h+var_10], bl
00549B10|add     edx, 4C0h
00549B16|cmp     esi, eax
00549B18|jz      short loc_549B37
00549B1A|xor     ecx, ecx
00549B1C|cmp     eax, 10h
00549B1F|setnl   cl
00549B22|dec     ecx
00549B23|and     ecx, edx
00549B25|mov     ecx, [ecx+8]
00549B28|mov     ecx, [edi+ecx*4+24h]
00549B2C|shr     ecx, 4
00549B2F|test    bl, cl
00549B31|jz      short loc_549B37
00549B33|mov     [esp+eax+20h+var_10], bl
00549B37|inc     eax
00549B38|add     edx, 5FCh
00549B3E|cmp     eax, 10h
00549B41|jb      short loc_549B16
00549B43|inc     esi
00549B44|add     ebp, 5FCh
00549B4A|cmp     esi, 10h
00549B4D|jb      short loc_549AF0
00549B4F|mov     esi, dword_8F3730
00549B55|mov     ecx, [esi+4BCh]
00549B5B|sub     ecx, esi
00549B5D|sub     ecx, 4C0h
00549B63|mov     eax, 2AC72F75h
00549B68|imul    ecx
00549B6A|sar     edx, 8
00549B6D|mov     eax, edx
00549B6F|shr     eax, 1Fh
00549B72|add     eax, edx
00549B74|mov     cl, [esp+eax+20h+var_10]
00549B78|test    cl, cl
00549B7A|jz      short loc_549B8B
00549B7C|mov     ecx, [esi+6488h]
00549B82|mov     byte ptr [ecx+0CCh], 0
00549B89|jmp     short loc_549B97
00549B8B|mov     edx, [esi+6488h]
00549B91|mov     [edx+0CCh], bl
00549B97|mov     eax, dword_903B7C
00549B9C|call    sub_695770
00549BA1|mov     edi, dword_903A84
00549BA7|call    sub_5E99C0
00549BAC|pop     esi
00549BAD|pop     ebp
00549BAE|pop     ebx
00549BAF|pop     edi
00549BB0|add     esp, 10h
00549BB3|retn    4
