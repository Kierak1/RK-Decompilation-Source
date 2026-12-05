006A18F0|sub     esp, 110h
006A18F6|push    ebx
006A18F7|push    ebp
006A18F8|mov     ebp, [esp+118h+arg_0]
006A18FF|push    esi
006A1900|mov     esi, eax
006A1902|mov     eax, [ebp+28h]
006A1905|xor     ebx, ebx
006A1907|cmp     eax, ebx
006A1909|push    edi
006A190A|jnz     short loc_6A1917
006A190C|mov     ecx, [ebp+0]
006A190F|call    sub_6B4800
006A1914|mov     [ebp+24h], eax
006A1917|mov     ecx, [ebp+28h]
006A191A|mov     edi, [ebp+24h]
006A191D|inc     ecx
006A191E|cmp     edi, ebx
006A1920|mov     [ebp+28h], ecx
006A1923|mov     [esp+120h+var_108], edi
006A1927|jnz     short loc_6A1938
006A1929|pop     edi
006A192A|pop     esi
006A192B|pop     ebp
006A192C|xor     al, al
006A192E|pop     ebx
006A192F|add     esp, 110h
006A1935|retn    0Ch
006A1938|mov     eax, [esp+120h+arg_8]
006A193F|mov     ecx, [esp+120h+arg_4]
006A1946|mov     [eax], ebx
006A1948|mov     [esp+120h+var_10C], ebx
006A194C|mov     [esp+120h+var_104], ebx
006A1950|xor     bl, bl
006A1952|mov     eax, esi
006A1954|mov     [esp+120h+var_10F], bl
006A1958|mov     [esp+120h+var_10D], bl
006A195C|mov     [ecx], bl
006A195E|mov     [esp+120h+var_100], bl
006A1962|call    sub_6A1690
006A1967|mov     al, [esi]
006A1969|add     edi, 2
006A196C|test    al, al
006A196E|jnz     short loc_6A19B6
006A1970|mov     esi, [esp+120h+var_108]
006A1974|movzx   edx, byte ptr [esi]
006A1977|push    edx
006A1978|push    edi
006A1979|mov     edi, [esp+128h+arg_4]
006A1980|push    edi
006A1981|call    sub_6B81E0
006A1986|movzx   eax, byte ptr [esi]
006A1989|mov     [eax+edi], bl
006A198C|mov     eax, [ebp+28h]
006A198F|add     esp, 0Ch
006A1992|dec     eax
006A1993|mov     [ebp+28h], eax
006A1996|jnz     short loc_6A19A7
006A1998|mov     ecx, [ebp+0]
006A199B|call    sub_6B49E0
006A19A0|mov     dword ptr [ebp+24h], 0
006A19A7|pop     edi
006A19A8|pop     esi
006A19A9|pop     ebp
006A19AA|mov     al, 1
006A19AC|pop     ebx
006A19AD|add     esp, 110h
006A19B3|retn    0Ch
006A19B6|mov     eax, [ebp+14h]
006A19B9|test    eax, eax
006A19BB|jz      loc_6A1A5F
006A19C1|lea     ecx, [esp+120h+var_10C]
006A19C5|push    ecx
006A19C6|lea     edx, [esp+124h+var_100]
006A19CA|push    edx
006A19CB|lea     eax, [esp+128h+var_104]
006A19CF|push    eax
006A19D0|push    ebp
006A19D1|mov     eax, offset byte_8E9530
006A19D6|call    sub_6A24C0
006A19DB|test    al, al
006A19DD|jz      loc_6A1A5F
006A19E3|movzx   ecx, word ptr [ebp+18h]
006A19E7|imul    ecx, [esp+120h+var_10C]
006A19EC|mov     edx, [esp+120h+arg_8]
006A19F3|lea     edi, [esp+120h+var_100]
006A19F7|mov     eax, edi
006A19F9|mov     [edx], ecx
006A19FB|lea     edx, [eax+1]
006A19FE|mov     edi, edi
006A1A00|mov     cl, [eax]
006A1A02|inc     eax
006A1A03|test    cl, cl
006A1A05|jnz     short loc_6A1A00
006A1A07|mov     cl, byte_8E9530
006A1A0D|sub     eax, edx
006A1A0F|cmp     al, cl
006A1A11|mov     [esp+120h+var_10E], al
006A1A15|jb      short loc_6A1A20
006A1A17|mov     [esp+120h+var_10E], cl
006A1A1B|jmp     short loc_6A1A20
006A1A1D|align 10h
006A1A20|movzx   esi, [esp+120h+var_10F]
006A1A25|mov     cl, [esp+esi+120h+var_100]
006A1A29|mov     al, byte_8E9532[esi]
006A1A2F|cmp     al, cl
006A1A31|jb      short loc_6A1A5F
006A1A33|xor     edx, edx
006A1A35|cmp     al, cl
006A1A37|setnz   dl
006A1A3A|mov     ecx, edx
006A1A3C|test    cx, cx
006A1A3F|jnz     short loc_6A1A5F
006A1A41|mov     cl, [esp+120h+var_10F]
006A1A45|cmp     cl, [esp+120h+var_10E]
006A1A49|jnb     short loc_6A1A5F
006A1A4B|mov     edx, [esp+120h+arg_4]
006A1A52|inc     cl
006A1A54|mov     [esi+edx], al
006A1A57|mov     [esp+120h+var_10F], cl
006A1A5B|inc     bl
006A1A5D|jmp     short loc_6A1A20
006A1A5F|movzx   eax, [esp+120h+var_10F]
006A1A64|movsx   ecx, byte_8E9530
006A1A6B|cmp     eax, ecx
006A1A6D|mov     [esp+120h+var_10C], eax
006A1A71|jnz     short loc_6A1ABD
006A1A73|dec     dword ptr [ebp+28h]
006A1A76|jnz     short loc_6A1A87
006A1A78|mov     ecx, [ebp+0]
006A1A7B|call    sub_6B49E0
006A1A80|mov     dword ptr [ebp+24h], 0
006A1A87|mov     cl, [esp+120h+var_100]
006A1A8B|test    cl, cl
006A1A8D|mov     eax, [esp+120h+arg_4]
006A1A94|jz      short loc_6A1AAB
006A1A96|lea     edx, [esp+120h+var_100]
006A1A9A|sub     edx, eax
006A1A9C|lea     esp, [esp+0]
006A1AA0|mov     [eax], cl
006A1AA2|mov     cl, [edx+eax+1]
006A1AA6|inc     eax
006A1AA7|test    cl, cl
006A1AA9|jnz     short loc_6A1AA0
006A1AAB|pop     edi
006A1AAC|pop     esi
006A1AAD|pop     ebp
006A1AAE|mov     byte ptr [eax], 0
006A1AB1|mov     al, 1
006A1AB3|pop     ebx
006A1AB4|add     esp, 110h
006A1ABA|retn    0Ch
006A1ABD|mov     edx, [esp+120h+var_104]
006A1AC1|mov     eax, [esp+120h+var_108]
006A1AC5|lea     esi, [edx+eax]
006A1AC8|jmp     short loc_6A1AD0
006A1ACA|align 10h
006A1AD0|mov     ecx, [esp+120h+var_10C]
006A1AD4|mov     cl, byte_8E9532[ecx]
006A1ADA|movzx   edx, bl
006A1ADD|mov     al, [edx+edi]
006A1AE0|cmp     al, cl
006A1AE2|jb      loc_6A1BA5
006A1AE8|xor     edx, edx
006A1AEA|cmp     al, cl
006A1AEC|setnz   dl
006A1AEF|test    dx, dx
006A1AF2|jnz     loc_6A1B89
006A1AF8|mov     dl, [esp+120h+var_10F]
006A1AFC|cmp     [esi+1], dl
006A1AFF|ja      loc_6A1B89
006A1B05|movsx   ebp, byte_8E9530
006A1B0C|mov     cl, dl
006A1B0E|inc     cl
006A1B10|movzx   edx, cl
006A1B13|cmp     edx, ebp
006A1B15|mov     [esp+120h+var_10F], cl
006A1B19|mov     [esp+120h+var_10C], edx
006A1B1D|jz      loc_6A1BE4
006A1B23|mov     ecx, [esp+120h+arg_4]
006A1B2A|mov     [edx+ecx-1], al
006A1B2E|movzx   ecx, byte ptr [esi]
006A1B31|movzx   eax, byte ptr [esi+1]
006A1B35|inc     bl
006A1B37|movzx   ebp, bl
006A1B3A|mov     edx, ecx
006A1B3C|sub     edx, eax
006A1B3E|cmp     ebp, edx
006A1B40|mov     ebp, [esp+120h+arg_0]
006A1B47|jl      short loc_6A1AD0
006A1B49|movzx   edx, word ptr [ebp+10h]
006A1B4D|sub     edx, eax
006A1B4F|mov     eax, [esp+120h+arg_8]
006A1B56|mov     edi, [eax]
006A1B58|add     edx, ecx
006A1B5A|inc     edi
006A1B5B|lea     esi, [esi+edx+2]
006A1B5F|mov     edx, [esp+120h+var_108]
006A1B63|mov     [eax], edi
006A1B65|mov     eax, [ebp+0Ch]
006A1B68|add     eax, edx
006A1B6A|cmp     esi, eax
006A1B6C|jnb     loc_6A1C20
006A1B72|mov     cl, [esp+120h+var_10F]
006A1B76|cmp     [esi+1], cl
006A1B79|jb      loc_6A1C20
006A1B7F|xor     bl, bl
006A1B81|lea     edi, [esi+2]
006A1B84|jmp     loc_6A1AD0
006A1B89|cmp     al, cl
006A1B8B|jb      short loc_6A1BA5
006A1B8D|xor     edx, edx
006A1B8F|cmp     al, cl
006A1B91|setnz   dl
006A1B94|mov     eax, edx
006A1B96|cmp     ax, 1
006A1B9A|jnz     short loc_6A1BA5
006A1B9C|mov     al, [esi+1]
006A1B9F|cmp     al, [esp+120h+var_10F]
006A1BA3|jbe     short loc_6A1C20
006A1BA5|movzx   ecx, byte ptr [esi+1]
006A1BA9|movzx   eax, byte ptr [esi]
006A1BAC|movzx   edx, word ptr [ebp+10h]
006A1BB0|sub     edx, ecx
006A1BB2|add     eax, esi
006A1BB4|lea     esi, [eax+edx+2]
006A1BB8|mov     eax, [esp+120h+arg_8]
006A1BBF|mov     edi, [eax]
006A1BC1|mov     edx, [esp+120h+var_108]
006A1BC5|inc     edi
006A1BC6|mov     [eax], edi
006A1BC8|mov     ecx, [ebp+0Ch]
006A1BCB|add     ecx, edx
006A1BCD|cmp     esi, ecx
006A1BCF|jnb     short loc_6A1C20
006A1BD1|mov     dl, [esp+120h+var_10F]
006A1BD5|cmp     [esi+1], dl
006A1BD8|jb      short loc_6A1C20
006A1BDA|xor     bl, bl
006A1BDC|lea     edi, [esi+2]
006A1BDF|jmp     loc_6A1AD0
006A1BE4|movzx   edx, byte ptr [esi+1]
006A1BE8|movzx   eax, bl
006A1BEB|movzx   ebx, byte ptr [esi]
006A1BEE|sub     ebx, edx
006A1BF0|sub     ebx, eax
006A1BF2|add     eax, edi
006A1BF4|mov     edi, [esp+120h+arg_4]
006A1BFB|push    ebx
006A1BFC|push    eax
006A1BFD|movzx   eax, cl
006A1C00|lea     ecx, [eax+edi-1]
006A1C04|push    ecx
006A1C05|call    sub_6B81E0
006A1C0A|movzx   edx, byte ptr [esi]
006A1C0D|mov     ebp, [esp+12Ch+arg_0]
006A1C14|add     esp, 0Ch
006A1C17|mov     byte ptr [edx+edi], 0
006A1C1B|mov     [esp+120h+var_10D], 1
006A1C20|dec     dword ptr [ebp+28h]
006A1C23|jnz     short loc_6A1C34
006A1C25|mov     ecx, [ebp+0]
006A1C28|call    sub_6B49E0
006A1C2D|mov     dword ptr [ebp+24h], 0
006A1C34|mov     al, [esp+120h+var_10D]
006A1C38|pop     edi
006A1C39|pop     esi
006A1C3A|pop     ebp
006A1C3B|pop     ebx
006A1C3C|add     esp, 110h
006A1C42|retn    0Ch
