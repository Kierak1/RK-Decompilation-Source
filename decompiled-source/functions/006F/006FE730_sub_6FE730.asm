006FE730|mov     eax, [esp+arg_4]
006FE734|mov     ecx, [eax+24h]
006FE737|sub     esp, 18h
006FE73A|cmp     ecx, 3
006FE73D|jnz     loc_6FE7F2
006FE743|mov     eax, [eax+20h]
006FE746|push    ebx
006FE747|push    esi
006FE748|mov     esi, [esp+20h+arg_0]
006FE74C|xor     ecx, ecx
006FE74E|push    edi
006FE74F|mov     edi, [eax+4]
006FE752|mov     [esp+24h+var_18], ecx
006FE756|lea     edx, [esp+24h+var_18]
006FE75A|mov     [esp+24h+var_14], ecx
006FE75E|push    edx
006FE75F|push    2
006FE761|mov     eax, esi
006FE763|mov     [esp+2Ch+var_10], ecx
006FE767|mov     [esp+2Ch+var_18], 1
006FE76F|mov     [esp+2Ch+var_14], edi
006FE773|mov     [esp+2Ch+var_C], 5
006FE77B|mov     [esp+2Ch+var_8], edi
006FE77F|call    sub_6FAD20
006FE784|xor     ebx, ebx
006FE786|add     esp, 8
006FE789|cmp     eax, ebx
006FE78B|jz      short loc_6FE7C3
006FE78D|mov     ecx, [eax]
006FE78F|cmp     ecx, 1
006FE792|jnz     short loc_6FE7B4
006FE794|mov     [esp+24h+var_14], ecx
006FE798|lea     ecx, [esp+24h+var_18]
006FE79C|push    esi
006FE79D|mov     [esp+28h+var_10], edi
006FE7A1|mov     [esp+28h+var_18], ebx
006FE7A5|call    sub_6FAE70
006FE7AA|add     esp, 4
006FE7AD|pop     edi
006FE7AE|pop     esi
006FE7AF|pop     ebx
006FE7B0|add     esp, 18h
006FE7B3|retn
006FE7B4|cmp     ecx, 5
006FE7B7|jnz     short loc_6FE7C3
006FE7B9|mov     [esp+24h+var_14], edi
006FE7BD|lea     ecx, [esp+24h+var_18]
006FE7C1|jmp     short loc_6FE7DE
006FE7C3|mov     eax, esi
006FE7C5|call    sub_6FADC0
006FE7CA|cmp     eax, ebx
006FE7CC|jz      short loc_6FE7EF
006FE7CE|mov     [esp+24h+var_14], ebx
006FE7D2|mov     [esp+24h+var_C], ebx
006FE7D6|mov     [esp+24h+var_8], ebx
006FE7DA|lea     ecx, [esp+24h+var_18]
006FE7DE|push    esi
006FE7DF|mov     [esp+28h+var_10], ebx
006FE7E3|mov     [esp+28h+var_18], ebx
006FE7E7|call    sub_6FAE70
006FE7EC|add     esp, 4
006FE7EF|pop     edi
006FE7F0|pop     esi
006FE7F1|pop     ebx
006FE7F2|add     esp, 18h
006FE7F5|retn
