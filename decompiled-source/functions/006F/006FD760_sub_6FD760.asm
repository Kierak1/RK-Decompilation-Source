006FD760|mov     eax, [esp+arg_4]
006FD764|mov     ecx, [eax+24h]
006FD767|sub     esp, 18h
006FD76A|cmp     ecx, 4
006FD76D|jnz     short loc_6FD7E2
006FD76F|mov     eax, [eax+20h]
006FD772|mov     edx, [eax+8]
006FD775|push    esi
006FD776|mov     esi, [eax+4]
006FD779|xor     ecx, ecx
006FD77B|push    edi
006FD77C|mov     edi, [esp+20h+arg_0]
006FD780|mov     [esp+20h+var_18], ecx
006FD784|lea     eax, [esp+20h+var_18]
006FD788|push    eax
006FD789|mov     [esp+24h+var_14], ecx
006FD78D|push    1
006FD78F|mov     eax, edi
006FD791|mov     [esp+28h+var_10], ecx
006FD795|mov     [esp+28h+var_18], 0Dh
006FD79D|mov     [esp+28h+var_14], edx
006FD7A1|call    sub_6FAD20
006FD7A6|xor     edx, edx
006FD7A8|add     esp, 8
006FD7AB|cmp     eax, edx
006FD7AD|jz      short loc_6FD7E0
006FD7AF|mov     ecx, [eax+1Ch]
006FD7B2|mov     [esp+20h+var_14], esi
006FD7B6|mov     esi, [ecx]
006FD7B8|mov     ecx, [ecx+4]
006FD7BB|mov     [esp+20h+var_8], ecx
006FD7BF|push    edi
006FD7C0|lea     ecx, [esp+24h+var_18]
006FD7C4|mov     [esp+24h+var_18], 1
006FD7CC|mov     [esp+24h+var_10], edx
006FD7D0|mov     [esp+24h+var_C], esi
006FD7D4|mov     [esp+24h+var_4], edx
006FD7D8|call    sub_6FAE70
006FD7DD|add     esp, 4
006FD7E0|pop     edi
006FD7E1|pop     esi
006FD7E2|add     esp, 18h
006FD7E5|retn
