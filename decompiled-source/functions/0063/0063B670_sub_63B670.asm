0063B670|sub     esp, 3Ch
0063B673|mov     edx, [esp+3Ch+arg_0]
0063B677|push    ebx
0063B678|push    ebp
0063B679|push    esi
0063B67A|push    edi
0063B67B|mov     edi, eax
0063B67D|add     edi, 8
0063B680|mov     ecx, edi
0063B682|mov     eax, [ecx]
0063B684|mov     ebx, [ecx+4]
0063B687|mov     ebp, [ecx+8]
0063B68A|mov     esi, [ecx+0Ch]
0063B68D|mov     ecx, [edx+0F0h]
0063B693|cmp     ecx, eax
0063B695|mov     [esp+4Ch+var_30], edi
0063B699|mov     [esp+4Ch+var_C], ebx
0063B69D|jle     short loc_63B6A1
0063B69F|mov     eax, ecx
0063B6A1|mov     ecx, [edx+0F4h]
0063B6A7|cmp     ecx, ebx
0063B6A9|jle     short loc_63B6AF
0063B6AB|mov     [esp+4Ch+var_C], ecx
0063B6AF|mov     ecx, [edx+0F8h]
0063B6B5|cmp     ecx, ebp
0063B6B7|jge     short loc_63B6BB
0063B6B9|mov     ebp, ecx
0063B6BB|mov     edx, [edx+0FCh]
0063B6C1|cmp     edx, esi
0063B6C3|jge     short loc_63B6C7
0063B6C5|mov     esi, edx
0063B6C7|mov     edx, [esp+4Ch+arg_4]
0063B6CB|mov     ecx, [edx]
0063B6CD|cdq
0063B6CE|and     edx, 0FFh
0063B6D4|add     eax, edx
0063B6D6|mov     ebx, eax
0063B6D8|mov     eax, esi
0063B6DA|cdq
0063B6DB|and     edx, 0FFh
0063B6E1|add     eax, edx
0063B6E3|mov     [esp+4Ch+var_38], ecx
0063B6E7|mov     ecx, eax
0063B6E9|mov     eax, ebp
0063B6EB|cdq
0063B6EC|and     edx, 0FFh
0063B6F2|add     eax, edx
0063B6F4|mov     esi, eax
0063B6F6|mov     eax, [esp+4Ch+var_C]
0063B6FA|cdq
0063B6FB|sar     ebx, 8
0063B6FE|sar     esi, 8
0063B701|and     edx, 0FFh
0063B707|add     eax, edx
0063B709|sub     esi, ebx
0063B70B|sar     ecx, 8
0063B70E|sar     eax, 8
0063B711|inc     esi
0063B712|cmp     eax, ecx
0063B714|ja      loc_63B930
0063B71A|imul    esi, 1Ch
0063B71D|mov     ebp, eax
0063B71F|shl     ebp, 6
0063B722|add     ebp, ebx
0063B724|imul    ebp, 1Ch
0063B727|mov     [esp+4Ch+var_20], esi
0063B72B|mov     esi, ebx
0063B72D|mov     edx, eax
0063B72F|shl     esi, 8
0063B732|shl     edx, 8
0063B735|sub     ecx, eax
0063B737|inc     ecx
0063B738|mov     [esp+4Ch+var_14], esi
0063B73C|mov     [esp+4Ch+var_3C], edx
0063B740|mov     [esp+4Ch+var_28], ebp
0063B744|mov     [esp+4Ch+var_24], ecx
0063B748|jmp     short loc_63B750
0063B74A|align 10h
0063B750|mov     edx, [esp+4Ch+arg_0]
0063B754|mov     ecx, [edx+24h]
0063B757|mov     eax, [esp+4Ch+var_20]
0063B75B|mov     edx, [esp+4Ch+var_3C]
0063B75F|add     ecx, ebp
0063B761|lea     ebx, [eax+ecx]
0063B764|add     edx, 100h
0063B76A|cmp     ecx, ebx
0063B76C|lea     eax, [esi+100h]
0063B772|mov     [esp+4Ch+var_34], ecx
0063B776|mov     [esp+4Ch+var_18], ebx
0063B77A|mov     [esp+4Ch+var_10], esi
0063B77E|mov     [esp+4Ch+var_8], eax
0063B782|mov     [esp+4Ch+var_2C], edx
0063B786|jnb     loc_63B913
0063B78C|mov     ebp, [esp+4Ch+var_38]
0063B790|test    [ecx+10h], ebp
0063B793|mov     ebx, [esp+4Ch+var_3C]
0063B797|jz      loc_63B8DD
0063B79D|cmp     [edi], esi
0063B79F|jg      short loc_63B7B7
0063B7A1|cmp     [edi+8], eax
0063B7A4|jl      short loc_63B7B7
0063B7A6|cmp     [edi+4], ebx
0063B7A9|jg      short loc_63B7B7
0063B7AB|cmp     [edi+0Ch], edx
0063B7AE|jl      short loc_63B7B7
0063B7B0|mov     eax, 2
0063B7B5|jmp     short loc_63B7D3
0063B7B7|cmp     esi, [edi+8]
0063B7BA|jg      short loc_63B7D1
0063B7BC|cmp     eax, [edi]
0063B7BE|jl      short loc_63B7D1
0063B7C0|cmp     ebx, [edi+0Ch]
0063B7C3|jg      short loc_63B7D1
0063B7C5|cmp     edx, [edi+4]
0063B7C8|jl      short loc_63B7D1
0063B7CA|mov     eax, 1
0063B7CF|jmp     short loc_63B7D3
0063B7D1|xor     eax, eax
0063B7D3|dec     eax
0063B7D4|jz      short loc_63B855
0063B7D6|dec     eax
0063B7D7|jnz     loc_63B8DD
0063B7DD|mov     ebp, [ecx+8]
0063B7E0|test    ebp, ebp
0063B7E2|jz      loc_63B8DD
0063B7E8|jmp     short loc_63B7F0
0063B7EA|align 10h
0063B7F0|mov     eax, [ebp+2Ch]
0063B7F3|mov     edx, [esp+4Ch+var_38]
0063B7F7|test    edx, eax
0063B7F9|jz      short loc_63B849
0063B7FB|test    eax, 800FFFFh
0063B800|jnz     short loc_63B849
0063B802|mov     eax, [ebp+3Ch]
0063B805|cmp     dword ptr [eax+7CCh], 0FFFFFFFFh
0063B80C|mov     [esp+4Ch+var_1C], ebp
0063B810|jz      short loc_63B849
0063B812|mov     ecx, [esp+4Ch+arg_4]
0063B816|mov     ebx, [ecx+4]
0063B819|mov     esi, [ebx+4]
0063B81C|mov     eax, [esi+4]
0063B81F|lea     edx, [esp+4Ch+var_1C]
0063B823|push    edx
0063B824|push    eax
0063B825|push    esi
0063B826|call    sub_444C10
0063B82B|mov     ecx, 1
0063B830|mov     edx, ebx
0063B832|mov     edi, eax
0063B834|call    sub_697A80
0063B839|mov     [esi+4], edi
0063B83C|mov     ecx, [edi+4]
0063B83F|mov     [ecx], edi
0063B841|mov     ecx, [esp+4Ch+var_34]
0063B845|mov     edi, [esp+4Ch+var_30]
0063B849|mov     ebp, [ebp+34h]
0063B84C|test    ebp, ebp
0063B84E|jnz     short loc_63B7F0
0063B850|jmp     loc_63B8D9
0063B855|mov     ebx, [ecx+8]
0063B858|test    ebx, ebx
0063B85A|jz      loc_63B8DD
0063B860|mov     eax, [ebx+24h]
0063B863|cmp     eax, [edi]
0063B865|jl      short loc_63B8D2
0063B867|cmp     eax, [edi+8]
0063B86A|jg      short loc_63B8D2
0063B86C|mov     eax, [ebx+28h]
0063B86F|cmp     eax, [edi+4]
0063B872|jl      short loc_63B8D2
0063B874|cmp     eax, [edi+0Ch]
0063B877|jg      short loc_63B8D2
0063B879|mov     eax, [ebx+2Ch]
0063B87C|mov     edx, [esp+4Ch+var_38]
0063B880|test    edx, eax
0063B882|jz      short loc_63B8D2
0063B884|test    eax, 800FFFFh
0063B889|jnz     short loc_63B8D2
0063B88B|mov     eax, [ebx+3Ch]
0063B88E|cmp     dword ptr [eax+7CCh], 0FFFFFFFFh
0063B895|mov     [esp+4Ch+var_1C], ebx
0063B899|jz      short loc_63B8D2
0063B89B|mov     ecx, [esp+4Ch+arg_4]
0063B89F|mov     ebp, [ecx+4]
0063B8A2|mov     esi, [ebp+4]
0063B8A5|mov     eax, [esi+4]
0063B8A8|lea     edx, [esp+4Ch+var_1C]
0063B8AC|push    edx
0063B8AD|push    eax
0063B8AE|push    esi
0063B8AF|call    sub_444C10
0063B8B4|mov     ecx, 1
0063B8B9|mov     edx, ebp
0063B8BB|mov     edi, eax
0063B8BD|call    sub_697A80
0063B8C2|mov     [esi+4], edi
0063B8C5|mov     ecx, [edi+4]
0063B8C8|mov     [ecx], edi
0063B8CA|mov     ecx, [esp+4Ch+var_34]
0063B8CE|mov     edi, [esp+4Ch+var_30]
0063B8D2|mov     ebx, [ebx+34h]
0063B8D5|test    ebx, ebx
0063B8D7|jnz     short loc_63B860
0063B8D9|mov     edx, [esp+4Ch+var_2C]
0063B8DD|mov     esi, [esp+4Ch+var_10]
0063B8E1|mov     eax, [esp+4Ch+var_8]
0063B8E5|mov     ebx, [esp+4Ch+var_18]
0063B8E9|add     ecx, 1Ch
0063B8EC|add     esi, 100h
0063B8F2|add     eax, 100h
0063B8F7|cmp     ecx, ebx
0063B8F9|mov     [esp+4Ch+var_34], ecx
0063B8FD|mov     [esp+4Ch+var_10], esi
0063B901|mov     [esp+4Ch+var_8], eax
0063B905|jb      loc_63B78C
0063B90B|mov     ebp, [esp+4Ch+var_28]
0063B90F|mov     esi, [esp+4Ch+var_14]
0063B913|mov     eax, [esp+4Ch+var_24]
0063B917|add     ebp, 700h
0063B91D|dec     eax
0063B91E|mov     [esp+4Ch+var_28], ebp
0063B922|mov     [esp+4Ch+var_3C], edx
0063B926|mov     [esp+4Ch+var_24], eax
0063B92A|jnz     loc_63B750
0063B930|pop     edi
0063B931|pop     esi
0063B932|pop     ebp
0063B933|pop     ebx
0063B934|add     esp, 3Ch
0063B937|retn    8
