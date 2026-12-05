0073B6B4|push    ebp
0073B6B5|mov     ebp, esp
0073B6B7|sub     esp, 20h
0073B6BA|push    ebx
0073B6BB|mov     ebx, [esi+14h]
0073B6BE|mov     eax, [ebx+4]
0073B6C1|mov     [ebp+var_4], eax
0073B6C4|mov     eax, [esi+190h]
0073B6CA|cmp     byte ptr [eax+51h], 0
0073B6CE|push    edi
0073B6CF|mov     edi, [ebx]
0073B6D1|jnz     short loc_73B6E2
0073B6D3|mov     eax, [esi]
0073B6D5|mov     dword ptr [eax+14h], 3Dh ; '='
0073B6DC|mov     eax, [esi]
0073B6DE|push    esi
0073B6DF|call    dword ptr [eax]
0073B6E1|pop     ecx
0073B6E2|cmp     [ebp+var_4], 0
0073B6E6|jnz     short loc_73B6FD
0073B6E8|push    esi
0073B6E9|call    dword ptr [ebx+0Ch]
0073B6EC|test    al, al
0073B6EE|pop     ecx
0073B6EF|jz      loc_73B8E8
0073B6F5|mov     eax, [ebx+4]
0073B6F8|mov     edi, [ebx]
0073B6FA|mov     [ebp+var_4], eax
0073B6FD|dec     [ebp+var_4]
0073B700|xor     eax, eax
0073B702|mov     ah, [edi]
0073B704|inc     edi
0073B705|cmp     [ebp+var_4], 0
0073B709|mov     [ebp+var_8], eax
0073B70C|jnz     short loc_73B723
0073B70E|push    esi
0073B70F|call    dword ptr [ebx+0Ch]
0073B712|test    al, al
0073B714|pop     ecx
0073B715|jz      loc_73B8E8
0073B71B|mov     eax, [ebx+4]
0073B71E|mov     edi, [ebx]
0073B720|mov     [ebp+var_4], eax
0073B723|movzx   eax, byte ptr [edi]
0073B726|dec     [ebp+var_4]
0073B729|add     [ebp+var_8], eax
0073B72C|inc     edi
0073B72D|cmp     [ebp+var_4], 0
0073B731|jnz     short loc_73B748
0073B733|push    esi
0073B734|call    dword ptr [ebx+0Ch]
0073B737|test    al, al
0073B739|pop     ecx
0073B73A|jz      loc_73B8E8
0073B740|mov     eax, [ebx+4]
0073B743|mov     edi, [ebx]
0073B745|mov     [ebp+var_4], eax
0073B748|movzx   eax, byte ptr [edi]
0073B74B|dec     [ebp+var_4]
0073B74E|lea     ecx, [eax+eax+6]
0073B752|inc     edi
0073B753|cmp     [ebp+var_8], ecx
0073B756|mov     [ebp+var_18], eax
0073B759|jnz     short loc_73B765
0073B75B|cmp     eax, 1
0073B75E|jl      short loc_73B765
0073B760|cmp     eax, 4
0073B763|jle     short loc_73B777
0073B765|mov     eax, [esi]
0073B767|mov     dword ptr [eax+14h], 9
0073B76E|mov     eax, [esi]
0073B770|push    esi
0073B771|call    dword ptr [eax]
0073B773|mov     eax, [ebp+var_18]
0073B776|pop     ecx
0073B777|mov     ecx, [esi]
0073B779|mov     dword ptr [ecx+14h], 66h ; 'f'
0073B780|mov     ecx, [esi]
0073B782|mov     [ecx+18h], eax
0073B785|mov     eax, [esi]
0073B787|push    1
0073B789|push    esi
0073B78A|call    dword ptr [eax+4]
0073B78D|mov     eax, [ebp+var_18]
0073B790|and     [ebp+var_14], 0
0073B794|test    eax, eax
0073B796|pop     ecx
0073B797|pop     ecx
0073B798|mov     [esi+120h], eax
0073B79E|jle     loc_73B891
0073B7A4|lea     eax, [esi+124h]
0073B7AA|mov     [ebp+var_10], eax
0073B7AD|cmp     [ebp+var_4], 0
0073B7B1|jnz     short loc_73B7C8
0073B7B3|push    esi
0073B7B4|call    dword ptr [ebx+0Ch]
0073B7B7|test    al, al
0073B7B9|pop     ecx
0073B7BA|jz      loc_73B8E8
0073B7C0|mov     eax, [ebx+4]
0073B7C3|mov     edi, [ebx]
0073B7C5|mov     [ebp+var_4], eax
0073B7C8|movzx   eax, byte ptr [edi]
0073B7CB|dec     [ebp+var_4]
0073B7CE|inc     edi
0073B7CF|cmp     [ebp+var_4], 0
0073B7D3|mov     [ebp+var_C], eax
0073B7D6|jnz     short loc_73B7ED
0073B7D8|push    esi
0073B7D9|call    dword ptr [ebx+0Ch]
0073B7DC|test    al, al
0073B7DE|pop     ecx
0073B7DF|jz      loc_73B8E8
0073B7E5|mov     eax, [ebx+4]
0073B7E8|mov     edi, [ebx]
0073B7EA|mov     [ebp+var_4], eax
0073B7ED|movzx   eax, byte ptr [edi]
0073B7F0|dec     [ebp+var_4]
0073B7F3|and     [ebp+var_8], 0
0073B7F7|mov     ecx, [esi+0C4h]
0073B7FD|inc     edi
0073B7FE|cmp     dword ptr [esi+20h], 0
0073B802|mov     [ebp+var_20], eax
0073B805|mov     [ebp+var_1C], ecx
0073B808|jle     short loc_73B822
0073B80A|mov     edx, [ebp+var_C]
0073B80D|cmp     edx, [ecx]
0073B80F|jz      short loc_73B83F
0073B811|inc     [ebp+var_8]
0073B814|mov     edx, [ebp+var_8]
0073B817|add     ecx, 54h ; 'T'
0073B81A|cmp     edx, [esi+20h]
0073B81D|mov     [ebp+var_1C], ecx
0073B820|jl      short loc_73B80A
0073B822|mov     eax, [esi]
0073B824|mov     ecx, [ebp+var_C]
0073B827|mov     dword ptr [eax+14h], 5
0073B82E|mov     eax, [esi]
0073B830|mov     [eax+18h], ecx
0073B833|mov     eax, [esi]
0073B835|push    esi
0073B836|call    dword ptr [eax]
0073B838|mov     eax, [ebp+var_20]
0073B83B|pop     ecx
0073B83C|mov     ecx, [ebp+var_1C]
0073B83F|mov     edx, [ebp+var_10]
0073B842|mov     [edx], ecx
0073B844|mov     edx, eax
0073B846|sar     edx, 4
0073B849|and     eax, 0Fh
0073B84C|mov     [ecx+18h], eax
0073B84F|and     edx, 0Fh
0073B852|mov     [ecx+14h], edx
0073B855|mov     eax, [esi]
0073B857|mov     edx, [ebp+var_C]
0073B85A|add     eax, 18h
0073B85D|mov     [eax], edx
0073B85F|mov     edx, [ecx+14h]
0073B862|mov     [eax+4], edx
0073B865|mov     ecx, [ecx+18h]
0073B868|mov     [eax+8], ecx
0073B86B|mov     eax, [esi]
0073B86D|mov     dword ptr [eax+14h], 67h ; 'g'
0073B874|mov     eax, [esi]
0073B876|push    1
0073B878|push    esi
0073B879|call    dword ptr [eax+4]
0073B87C|inc     [ebp+var_14]
0073B87F|mov     eax, [ebp+var_14]
0073B882|add     [ebp+var_10], 4
0073B886|cmp     eax, [ebp+var_18]
0073B889|pop     ecx
0073B88A|pop     ecx
0073B88B|jl      loc_73B7AD
0073B891|cmp     [ebp+var_4], 0
0073B895|jnz     short loc_73B8A8
0073B897|push    esi
0073B898|call    dword ptr [ebx+0Ch]
0073B89B|test    al, al
0073B89D|pop     ecx
0073B89E|jz      short loc_73B8E8
0073B8A0|mov     eax, [ebx+4]
0073B8A3|mov     edi, [ebx]
0073B8A5|mov     [ebp+var_4], eax
0073B8A8|movzx   eax, byte ptr [edi]
0073B8AB|dec     [ebp+var_4]
0073B8AE|inc     edi
0073B8AF|cmp     [ebp+var_4], 0
0073B8B3|mov     [esi+168h], eax
0073B8B9|jnz     short loc_73B8CC
0073B8BB|push    esi
0073B8BC|call    dword ptr [ebx+0Ch]
0073B8BF|test    al, al
0073B8C1|pop     ecx
0073B8C2|jz      short loc_73B8E8
0073B8C4|mov     eax, [ebx+4]
0073B8C7|mov     edi, [ebx]
0073B8C9|mov     [ebp+var_4], eax
0073B8CC|movzx   eax, byte ptr [edi]
0073B8CF|dec     [ebp+var_4]
0073B8D2|inc     edi
0073B8D3|cmp     [ebp+var_4], 0
0073B8D7|mov     [esi+16Ch], eax
0073B8DD|jnz     short loc_73B8F4
0073B8DF|push    esi
0073B8E0|call    dword ptr [ebx+0Ch]
0073B8E3|test    al, al
0073B8E5|pop     ecx
0073B8E6|jnz     short loc_73B8EC
0073B8E8|xor     al, al
0073B8EA|jmp     short loc_73B962
0073B8EC|mov     eax, [ebx+4]
0073B8EF|mov     edi, [ebx]
0073B8F1|mov     [ebp+var_4], eax
0073B8F4|movzx   eax, byte ptr [edi]
0073B8F7|mov     ecx, eax
0073B8F9|sar     ecx, 4
0073B8FC|and     eax, 0Fh
0073B8FF|mov     [esi+174h], eax
0073B905|mov     eax, [esi]
0073B907|and     ecx, 0Fh
0073B90A|mov     [esi+170h], ecx
0073B910|mov     ecx, [esi+168h]
0073B916|add     eax, 18h
0073B919|mov     [eax], ecx
0073B91B|mov     ecx, [esi+16Ch]
0073B921|mov     [eax+4], ecx
0073B924|mov     ecx, [esi+170h]
0073B92A|mov     [eax+8], ecx
0073B92D|mov     ecx, [esi+174h]
0073B933|mov     [eax+0Ch], ecx
0073B936|mov     eax, [esi]
0073B938|mov     dword ptr [eax+14h], 68h ; 'h'
0073B93F|mov     eax, [esi]
0073B941|push    1
0073B943|push    esi
0073B944|call    dword ptr [eax+4]
0073B947|mov     eax, [esi+190h]
0073B94D|and     dword ptr [eax+54h], 0
0073B951|inc     dword ptr [esi+7Ch]
0073B954|mov     eax, [ebp+var_4]
0073B957|inc     edi
0073B958|dec     eax
0073B959|pop     ecx
0073B95A|mov     [ebx+4], eax
0073B95D|pop     ecx
0073B95E|mov     [ebx], edi
0073B960|mov     al, 1
0073B962|pop     edi
0073B963|pop     ebx
0073B964|leave
0073B965|retn
