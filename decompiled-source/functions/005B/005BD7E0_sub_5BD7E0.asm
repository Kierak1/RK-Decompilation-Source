005BD7E0|sub     esp, 18h
005BD7E3|mov     edx, [esp+18h+arg_0]
005BD7E7|mov     ecx, dword_903AC8
005BD7ED|push    ebx
005BD7EE|push    esi
005BD7EF|mov     esi, [edx]
005BD7F1|sub     esi, 5
005BD7F4|mov     [esp+20h+var_4], esi
005BD7F8|sub     esi, 4
005BD7FB|mov     [esp+20h+var_C], esi
005BD7FF|sub     esi, 4
005BD802|mov     ax, [esi-4]
005BD806|mov     [esp+20h+var_8], esi
005BD80A|sub     esi, 4
005BD80D|xor     ebx, ebx
005BD80F|cmp     ax, bx
005BD812|push    edi
005BD813|jz      short loc_5BD822
005BD815|mov     edi, [ecx+1Ch]
005BD818|movzx   eax, ax
005BD81B|sub     edi, eax
005BD81D|mov     [ecx+1Ch], edi
005BD820|jmp     short loc_5BD825
005BD822|mov     [ecx+1Ch], ebx
005BD825|mov     eax, [esi-8]
005BD828|mov     ecx, [esi-4]
005BD82B|sub     esi, 8
005BD82E|movzx   eax, ax
005BD831|mov     eax, dword_895128[eax*4]
005BD838|cmp     eax, ebx
005BD83A|jz      short loc_5BD847
005BD83C|lea     edi, [ecx+eax]
005BD83F|cmp     edi, ebx
005BD841|mov     [esp+24h+var_10], edi
005BD845|jnz     short loc_5BD85A
005BD847|mov     [edx], esi
005BD849|mov     byte ptr [esi], 1
005BD84C|mov     eax, [edx]
005BD84E|pop     edi
005BD84F|inc     eax
005BD850|pop     esi
005BD851|mov     [edx], eax
005BD853|xor     eax, eax
005BD855|pop     ebx
005BD856|add     esp, 18h
005BD859|retn
005BD85A|mov     edx, [edi]
005BD85C|push    ebp
005BD85D|mov     ecx, edi
005BD85F|mov     [esp+28h+var_14], ebx
005BD863|mov     [esp+28h+var_18], ebx
005BD867|call    dword ptr [edx+24h]
005BD86A|mov     ebp, [eax+18h]
005BD86D|lea     edx, [eax+8]
005BD870|mov     eax, [edx+0Ch]
005BD873|mov     ebx, eax
005BD875|add     ebp, eax
005BD877|cmp     edx, edx
005BD879|jnz     short loc_5BD87F
005BD87B|cmp     ebx, ebp
005BD87D|jz      short loc_5BD8DC
005BD87F|mov     eax, ebx
005BD881|shr     eax, 3
005BD884|lea     ecx, ds:0[eax*8]
005BD88B|mov     edi, ecx
005BD88D|mov     ecx, ebx
005BD88F|sub     ecx, edi
005BD891|mov     edi, [edx+8]
005BD894|cmp     edi, eax
005BD896|ja      short loc_5BD89A
005BD898|sub     eax, edi
005BD89A|mov     edi, [edx+4]
005BD89D|mov     eax, [edi+eax*4]
005BD8A0|movzx   ecx, word ptr [eax+ecx*2]
005BD8A4|mov     eax, dword_895128[ecx*4]
005BD8AB|test    eax, eax
005BD8AD|jz      short loc_5BD8D5
005BD8AF|mov     ecx, [eax+250h]
005BD8B5|mov     eax, [eax+244h]
005BD8BB|cmp     ecx, eax
005BD8BD|jg      short loc_5BD8C1
005BD8BF|mov     ecx, eax
005BD8C1|mov     edi, [esp+28h+var_14]
005BD8C5|add     edi, ecx
005BD8C7|mov     ecx, [esp+28h+var_18]
005BD8CB|add     ecx, eax
005BD8CD|mov     [esp+28h+var_14], edi
005BD8D1|mov     [esp+28h+var_18], ecx
005BD8D5|mov     edi, [esp+28h+var_10]
005BD8D9|inc     ebx
005BD8DA|jmp     short loc_5BD877
005BD8DC|mov     eax, [esp+28h+var_18]
005BD8E0|mov     ecx, [esp+28h+var_14]
005BD8E4|cmp     eax, ecx
005BD8E6|pop     ebp
005BD8E7|jnz     short loc_5BD8F0
005BD8E9|mov     eax, 64h ; 'd'
005BD8EE|jmp     short loc_5BD8F6
005BD8F0|imul    eax, 64h ; 'd'
005BD8F3|cdq
005BD8F4|idiv    ecx
005BD8F6|mov     edx, [esp+24h+var_C]
005BD8FA|cmp     eax, [edx]
005BD8FC|jg      short loc_5BD92A
005BD8FE|mov     ecx, [esp+24h+var_8]
005BD902|cmp     eax, [ecx]
005BD904|jl      short loc_5BD92A
005BD906|dec     dword ptr [edi+48h]
005BD909|jnz     short loc_5BD913
005BD90B|mov     edx, [edi]
005BD90D|push    1
005BD90F|mov     ecx, edi
005BD911|call    dword ptr [edx]
005BD913|mov     eax, [esp+24h+arg_0]
005BD917|mov     [eax], esi
005BD919|mov     byte ptr [esi], 1
005BD91C|mov     ecx, [eax]
005BD91E|pop     edi
005BD91F|inc     ecx
005BD920|pop     esi
005BD921|mov     [eax], ecx
005BD923|xor     eax, eax
005BD925|pop     ebx
005BD926|add     esp, 18h
005BD929|retn
005BD92A|mov     ebx, [esp+24h+var_10]
005BD92E|mov     eax, dword_8F3730
005BD933|mov     edx, [ebx]
005BD935|mov     edi, [eax+44Ch]
005BD93B|mov     ecx, ebx
005BD93D|call    dword ptr [edx+38h]
005BD940|sub     eax, edi
005BD942|cmp     eax, 64h ; 'd'
005BD945|jg      short loc_5BD94C
005BD947|mov     eax, 64h ; 'd'
005BD94C|mov     edx, [esp+24h+var_4]
005BD950|mov     ecx, [edx]
005BD952|test    ecx, ecx
005BD954|jl      short loc_5BD96C
005BD956|cmp     eax, ecx
005BD958|jl      short loc_5BD95C
005BD95A|mov     eax, ecx
005BD95C|mov     ecx, [edx]
005BD95E|sub     ecx, eax
005BD960|mov     [edx], ecx
005BD962|jns     short loc_5BD96C
005BD964|add     eax, ecx
005BD966|mov     dword ptr [edx], 0
005BD96C|test    eax, eax
005BD96E|jg      short loc_5BD994
005BD970|dec     dword ptr [ebx+48h]
005BD973|jnz     short loc_5BD97D
005BD975|mov     eax, [ebx]
005BD977|push    1
005BD979|mov     ecx, ebx
005BD97B|call    dword ptr [eax]
005BD97D|mov     eax, [esp+24h+arg_0]
005BD981|mov     [eax], esi
005BD983|mov     byte ptr [esi], 0
005BD986|mov     ecx, [eax]
005BD988|pop     edi
005BD989|inc     ecx
005BD98A|pop     esi
005BD98B|mov     [eax], ecx
005BD98D|xor     eax, eax
005BD98F|pop     ebx
005BD990|add     esp, 18h
005BD993|retn
005BD994|mov     ecx, dword_903ACC
005BD99A|pop     edi
005BD99B|pop     esi
005BD99C|mov     [ecx], eax
005BD99E|mov     eax, 1
005BD9A3|pop     ebx
005BD9A4|add     esp, 18h
005BD9A7|retn
