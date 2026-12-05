006CD6F0|sub     esp, 8
006CD6F3|push    ebx
006CD6F4|mov     ebx, [esp+0Ch+arg_4]
006CD6F8|push    esi
006CD6F9|mov     esi, [esp+10h+arg_8]
006CD6FD|cmp     esi, 7
006CD700|jbe     loc_6CD7FA
006CD706|push    ebp
006CD707|push    edi
006CD708|jmp     short loc_6CD710
006CD70A|align 10h
006CD710|mov     ecx, [esp+18h+arg_0]
006CD714|lea     edi, [esi-1]
006CD717|shr     esi, 1
006CD719|imul    edi, ebx
006CD71C|imul    esi, ebx
006CD71F|add     edi, ecx
006CD721|mov     ebp, ecx
006CD723|add     esi, ecx
006CD725|cmp     ecx, edi
006CD727|mov     [esp+18h+var_8], ebp
006CD72B|jnb     short loc_6CD7A2
006CD72D|lea     ecx, [ecx+0]
006CD730|cmp     ebp, esi
006CD732|jz      short loc_6CD74C
006CD734|push    esi
006CD735|push    ebp
006CD736|call    [esp+20h+arg_C]
006CD73A|add     esp, 8
006CD73D|test    ax, ax
006CD740|jg      short loc_6CD748
006CD742|add     ebp, ebx
006CD744|cmp     ebp, esi
006CD746|jnz     short loc_6CD734
006CD748|mov     [esp+18h+var_8], ebp
006CD74C|cmp     edi, esi
006CD74E|jz      short loc_6CD764
006CD750|push    edi
006CD751|push    esi
006CD752|call    [esp+20h+arg_C]
006CD756|add     esp, 8
006CD759|test    ax, ax
006CD75C|jg      short loc_6CD764
006CD75E|sub     edi, ebx
006CD760|cmp     edi, esi
006CD762|jnz     short loc_6CD750
006CD764|cmp     ebp, edi
006CD766|jnb     short loc_6CD79E
006CD768|cmp     esi, ebp
006CD76A|jnz     short loc_6CD770
006CD76C|mov     esi, edi
006CD76E|jmp     short loc_6CD776
006CD770|cmp     esi, edi
006CD772|jnz     short loc_6CD776
006CD774|mov     esi, ebp
006CD776|test    ebx, ebx
006CD778|mov     eax, edi
006CD77A|jz      short loc_6CD730
006CD77C|sub     ebp, edi
006CD77E|mov     [esp+18h+var_4], ebx
006CD782|mov     cl, [eax+ebp]
006CD785|mov     dl, [eax]
006CD787|mov     [eax+ebp], dl
006CD78A|mov     [eax], cl
006CD78C|mov     ecx, [esp+18h+var_4]
006CD790|inc     eax
006CD791|dec     ecx
006CD792|mov     [esp+18h+var_4], ecx
006CD796|jnz     short loc_6CD782
006CD798|mov     ebp, [esp+18h+var_8]
006CD79C|jmp     short loc_6CD730
006CD79E|mov     ecx, [esp+18h+arg_0]
006CD7A2|mov     eax, esi
006CD7A4|sub     eax, ecx
006CD7A6|xor     edx, edx
006CD7A8|div     ebx
006CD7AA|mov     ebp, [esp+18h+arg_8]
006CD7AE|mov     edi, eax
006CD7B0|sub     ebp, edi
006CD7B2|dec     ebp
006CD7B3|cmp     edi, ebp
006CD7B5|jle     short loc_6CD7CF
006CD7B7|mov     eax, [esp+18h+arg_C]
006CD7BB|push    eax
006CD7BC|push    ebp
006CD7BD|push    ebx
006CD7BE|add     esi, ebx
006CD7C0|push    esi
006CD7C1|call    sub_6CD6F0
006CD7C6|add     esp, 10h
006CD7C9|mov     [esp+18h+arg_8], edi
006CD7CD|jmp     short loc_6CD7E9
006CD7CF|mov     edx, [esp+18h+arg_C]
006CD7D3|push    edx
006CD7D4|push    edi
006CD7D5|push    ebx
006CD7D6|push    ecx
006CD7D7|call    sub_6CD6F0
006CD7DC|add     esp, 10h
006CD7DF|add     esi, ebx
006CD7E1|mov     [esp+18h+arg_0], esi
006CD7E5|mov     [esp+18h+arg_8], ebp
006CD7E9|mov     eax, [esp+18h+arg_8]
006CD7ED|cmp     eax, 7
006CD7F0|mov     esi, eax
006CD7F2|ja      loc_6CD710
006CD7F8|pop     edi
006CD7F9|pop     ebp
006CD7FA|mov     eax, [esp+10h+arg_C]
006CD7FE|mov     ecx, [esp+10h+arg_0]
006CD802|push    eax
006CD803|push    esi
006CD804|push    ebx
006CD805|push    ecx
006CD806|call    sub_6CD660
006CD80B|add     esp, 10h
006CD80E|pop     esi
006CD80F|pop     ebx
006CD810|add     esp, 8
006CD813|retn
