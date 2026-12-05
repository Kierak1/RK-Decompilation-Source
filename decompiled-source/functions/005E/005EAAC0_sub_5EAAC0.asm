005EAAC0|push    ebp
005EAAC1|mov     ebp, esp
005EAAC3|and     esp, 0FFFFFFF8h
005EAAC6|sub     esp, 4Ch
005EAAC9|add     eax, 8
005EAACC|push    ebx
005EAACD|mov     ebx, [ebp+arg_0]
005EAAD0|mov     ecx, eax
005EAAD2|mov     [esp+50h+var_44], eax
005EAAD6|mov     eax, [ecx]
005EAAD8|mov     edx, [ecx+4]
005EAADB|push    esi
005EAADC|push    edi
005EAADD|mov     edi, [ecx+8]
005EAAE0|mov     esi, [ecx+0Ch]
005EAAE3|mov     ecx, [ebx+0F0h]
005EAAE9|cmp     ecx, eax
005EAAEB|mov     [esp+58h+var_1C], edx
005EAAEF|mov     [esp+58h+var_18], edi
005EAAF3|jle     short loc_5EAAF7
005EAAF5|mov     eax, ecx
005EAAF7|mov     ecx, [ebx+0F4h]
005EAAFD|cmp     ecx, edx
005EAAFF|jle     short loc_5EAB05
005EAB01|mov     [esp+58h+var_1C], ecx
005EAB05|mov     ecx, [ebx+0F8h]
005EAB0B|cmp     ecx, edi
005EAB0D|jge     short loc_5EAB13
005EAB0F|mov     [esp+58h+var_18], ecx
005EAB13|mov     ecx, [ebx+0FCh]
005EAB19|cmp     ecx, esi
005EAB1B|jge     short loc_5EAB1F
005EAB1D|mov     esi, ecx
005EAB1F|mov     edx, [ebp+arg_4]
005EAB22|mov     ecx, [edx]
005EAB24|cdq
005EAB25|and     edx, 0FFh
005EAB2B|add     eax, edx
005EAB2D|mov     edi, eax
005EAB2F|mov     eax, esi
005EAB31|cdq
005EAB32|and     edx, 0FFh
005EAB38|add     eax, edx
005EAB3A|mov     [esp+58h+var_48], ecx
005EAB3E|mov     ecx, eax
005EAB40|mov     eax, [esp+58h+var_18]
005EAB44|cdq
005EAB45|and     edx, 0FFh
005EAB4B|add     eax, edx
005EAB4D|mov     esi, eax
005EAB4F|mov     eax, [esp+58h+var_1C]
005EAB53|cdq
005EAB54|sar     edi, 8
005EAB57|sar     esi, 8
005EAB5A|and     edx, 0FFh
005EAB60|add     eax, edx
005EAB62|sub     esi, edi
005EAB64|sar     ecx, 8
005EAB67|sar     eax, 8
005EAB6A|inc     esi
005EAB6B|cmp     eax, ecx
005EAB6D|ja      loc_5EAD29
005EAB73|imul    esi, 1Ch
005EAB76|mov     [esp+58h+var_34], esi
005EAB7A|mov     esi, eax
005EAB7C|shl     esi, 6
005EAB7F|add     esi, edi
005EAB81|imul    esi, 1Ch
005EAB84|mov     edx, edi
005EAB86|shl     edx, 8
005EAB89|mov     [esp+58h+var_30], edx
005EAB8D|mov     edx, eax
005EAB8F|shl     edx, 8
005EAB92|sub     ecx, eax
005EAB94|inc     ecx
005EAB95|mov     [esp+58h+var_4C], edx
005EAB99|mov     [esp+58h+var_3C], esi
005EAB9D|mov     [esp+58h+var_38], ecx
005EABA1|jmp     short loc_5EABB0
005EABA3|mov     ebx, [ebp+arg_0]
005EABA6|jmp     short loc_5EABB0
005EABA8|align 10h
005EABB0|mov     ebx, [ebx+24h]
005EABB3|mov     edx, [esp+58h+var_34]
005EABB7|mov     eax, [esp+58h+var_30]
005EABBB|add     ebx, esi
005EABBD|lea     ecx, [edx+ebx]
005EABC0|mov     edx, [esp+58h+var_4C]
005EABC4|mov     edi, eax
005EABC6|add     eax, 100h
005EABCB|add     edx, 100h
005EABD1|cmp     ebx, ecx
005EABD3|mov     [esp+58h+var_2C], ecx
005EABD7|mov     [esp+58h+var_10], edi
005EABDB|mov     [esp+58h+var_8], eax
005EABDF|mov     [esp+58h+var_40], edx
005EABE3|jnb     loc_5EAD0C
005EABE9|lea     esp, [esp+0]
005EABF0|mov     ecx, [esp+58h+var_48]
005EABF4|test    [ebx+10h], ecx
005EABF7|jz      loc_5EACDE
005EABFD|mov     ecx, [esp+58h+var_44]
005EAC01|cmp     [ecx], edi
005EAC03|jg      short loc_5EAC1F
005EAC05|cmp     [ecx+8], eax
005EAC08|jl      short loc_5EAC1F
005EAC0A|mov     esi, [ecx+4]
005EAC0D|cmp     esi, [esp+58h+var_4C]
005EAC11|jg      short loc_5EAC1F
005EAC13|cmp     [ecx+0Ch], edx
005EAC16|jl      short loc_5EAC1F
005EAC18|mov     eax, 2
005EAC1D|jmp     short loc_5EAC3F
005EAC1F|cmp     edi, [ecx+8]
005EAC22|jg      short loc_5EAC3D
005EAC24|cmp     eax, [ecx]
005EAC26|jl      short loc_5EAC3D
005EAC28|mov     eax, [esp+58h+var_4C]
005EAC2C|cmp     eax, [ecx+0Ch]
005EAC2F|jg      short loc_5EAC3D
005EAC31|cmp     edx, [ecx+4]
005EAC34|jl      short loc_5EAC3D
005EAC36|mov     eax, 1
005EAC3B|jmp     short loc_5EAC3F
005EAC3D|xor     eax, eax
005EAC3F|dec     eax
005EAC40|jz      short loc_5EAC83
005EAC42|dec     eax
005EAC43|jnz     loc_5EACDE
005EAC49|mov     esi, [ebx+8]
005EAC4C|test    esi, esi
005EAC4E|jz      loc_5EACDE
005EAC54|mov     ecx, [esp+58h+var_48]
005EAC58|test    [esi+2Ch], ecx
005EAC5B|jz      short loc_5EAC7A
005EAC5D|mov     eax, [esi+40h]
005EAC60|test    eax, eax
005EAC62|jnz     short loc_5EAC7A
005EAC64|mov     edi, [esi]
005EAC66|push    1
005EAC68|push    1
005EAC6A|lea     edx, [esp+60h+var_28]
005EAC6E|push    edx
005EAC6F|mov     ecx, esi
005EAC71|call    dword ptr [edi+40h]
005EAC74|push    eax
005EAC75|mov     ecx, esi
005EAC77|call    dword ptr [edi+3Ch]
005EAC7A|mov     esi, [esi+34h]
005EAC7D|test    esi, esi
005EAC7F|jnz     short loc_5EAC54
005EAC81|jmp     short loc_5EACDA
005EAC83|mov     esi, [ebx+8]
005EAC86|test    esi, esi
005EAC88|jz      short loc_5EACDE
005EAC8A|lea     ebx, [ebx+0]
005EAC90|mov     eax, [esi+24h]
005EAC93|cmp     eax, [ecx]
005EAC95|jl      short loc_5EACD3
005EAC97|cmp     eax, [ecx+8]
005EAC9A|jg      short loc_5EACD3
005EAC9C|mov     eax, [esi+28h]
005EAC9F|cmp     eax, [ecx+4]
005EACA2|jl      short loc_5EACD3
005EACA4|cmp     eax, [ecx+0Ch]
005EACA7|jg      short loc_5EACD3
005EACA9|mov     eax, [esp+58h+var_48]
005EACAD|test    [esi+2Ch], eax
005EACB0|jz      short loc_5EACD3
005EACB2|mov     eax, [esi+40h]
005EACB5|test    eax, eax
005EACB7|jnz     short loc_5EACD3
005EACB9|mov     edi, [esi]
005EACBB|push    1
005EACBD|push    1
005EACBF|lea     ecx, [esp+60h+var_20]
005EACC3|push    ecx
005EACC4|mov     ecx, esi
005EACC6|call    dword ptr [edi+40h]
005EACC9|push    eax
005EACCA|mov     ecx, esi
005EACCC|call    dword ptr [edi+3Ch]
005EACCF|mov     ecx, [esp+58h+var_44]
005EACD3|mov     esi, [esi+34h]
005EACD6|test    esi, esi
005EACD8|jnz     short loc_5EAC90
005EACDA|mov     edx, [esp+58h+var_40]
005EACDE|mov     edi, [esp+58h+var_10]
005EACE2|mov     eax, [esp+58h+var_8]
005EACE6|mov     ecx, [esp+58h+var_2C]
005EACEA|add     ebx, 1Ch
005EACED|add     edi, 100h
005EACF3|add     eax, 100h
005EACF8|cmp     ebx, ecx
005EACFA|mov     [esp+58h+var_10], edi
005EACFE|mov     [esp+58h+var_8], eax
005EAD02|jb      loc_5EABF0
005EAD08|mov     esi, [esp+58h+var_3C]
005EAD0C|mov     eax, [esp+58h+var_38]
005EAD10|add     esi, 700h
005EAD16|dec     eax
005EAD17|mov     [esp+58h+var_3C], esi
005EAD1B|mov     [esp+58h+var_4C], edx
005EAD1F|mov     [esp+58h+var_38], eax
005EAD23|jnz     loc_5EABA3
005EAD29|pop     edi
005EAD2A|pop     esi
005EAD2B|pop     ebx
005EAD2C|mov     esp, ebp
005EAD2E|pop     ebp
005EAD2F|retn    8
