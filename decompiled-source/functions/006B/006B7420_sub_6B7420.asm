006B7420|sub     esp, 38h
006B7423|push    ebp
006B7424|mov     ebp, [esp+3Ch+arg_8]
006B7428|test    ebp, ebp
006B742A|push    esi
006B742B|mov     esi, ecx
006B742D|jg      short loc_6B7453
006B742F|jnz     loc_6B790B
006B7435|mov     ecx, [esp+40h+arg_C]
006B7439|mov     edx, [esp+40h+arg_4]
006B743D|mov     eax, [esi]
006B743F|push    ecx
006B7440|mov     ecx, [esp+44h+arg_0]
006B7444|push    edx
006B7445|push    ecx
006B7446|mov     ecx, esi
006B7448|call    dword ptr [eax+34h]
006B744B|pop     esi
006B744C|pop     ebp
006B744D|add     esp, 38h
006B7450|retn    10h
006B7453|mov     ecx, [esi+2Ch]
006B7456|mov     edx, [ecx]
006B7458|call    dword ptr [edx+38h]
006B745B|cmp     ax, 3
006B745F|jz      short loc_6B7473
006B7461|mov     ecx, [esi+2Ch]
006B7464|mov     eax, [ecx]
006B7466|call    dword ptr [eax+38h]
006B7469|cmp     ax, 6
006B746D|jnz     loc_6B790B
006B7473|mov     ecx, [esi+24h]
006B7476|push    ebx
006B7477|mov     ebx, [esp+44h+arg_0]
006B747B|add     ebx, ecx
006B747D|mov     ecx, [esi+2Ch]
006B7480|mov     edx, [ecx]
006B7482|push    edi
006B7483|mov     edi, [esi+28h]
006B7486|mov     [esp+48h+arg_0], ebx
006B748A|mov     ebx, [esp+48h+arg_4]
006B748E|add     ebx, edi
006B7490|call    dword ptr [edx+18h]
006B7493|mov     ecx, [esi+2Ch]
006B7496|movsx   edi, ax
006B7499|mov     eax, [ecx]
006B749B|sar     edi, 3
006B749E|mov     [esp+48h+var_28], edi
006B74A2|call    dword ptr [eax+2Ch]
006B74A5|imul    edi, ebp
006B74A8|mov     [esp+48h+var_38], eax
006B74AC|lea     ecx, [esi+4]
006B74AF|mov     edx, [ecx]
006B74B1|mov     eax, [ecx+4]
006B74B4|mov     [esp+48h+var_C], eax
006B74B8|mov     eax, [ecx+8]
006B74BB|mov     ecx, [ecx+0Ch]
006B74BE|mov     [esp+48h+var_4], ecx
006B74C2|mov     ecx, [esp+48h+arg_0]
006B74C6|neg     ecx
006B74C8|add     edx, ecx
006B74CA|mov     [esp+48h+var_8], eax
006B74CE|mov     [esp+48h+var_10], edx
006B74D2|mov     edx, [esp+48h+var_C]
006B74D6|mov     eax, ebx
006B74D8|neg     eax
006B74DA|add     edx, eax
006B74DC|mov     [esp+48h+var_C], edx
006B74E0|mov     edx, [esp+48h+var_8]
006B74E4|add     edx, ecx
006B74E6|add     [esp+48h+var_4], eax
006B74EA|mov     ecx, [esi+2Ch]
006B74ED|xor     eax, eax
006B74EF|mov     [esp+48h+var_8], edx
006B74F3|mov     edx, [ecx]
006B74F5|mov     [esp+48h+var_34], eax
006B74F9|mov     [esp+48h+var_2C], ebp
006B74FD|mov     [esp+48h+var_30], eax
006B7501|mov     [esp+48h+arg_4], edi
006B7505|call    dword ptr [edx+2Ch]
006B7508|mov     ecx, [esi+2Ch]
006B750B|mov     edi, eax
006B750D|mov     eax, [ecx]
006B750F|imul    edi, ebp
006B7512|mov     [esp+48h+arg_8], 0
006B751A|call    dword ptr [eax+2Ch]
006B751D|mov     edx, [esp+48h+var_38]
006B7521|test    edx, edx
006B7523|mov     [esp+48h+var_14], 0
006B752B|jg      short loc_6B753C
006B752D|mov     ecx, [esi+2Ch]
006B7530|mov     edx, [ecx]
006B7532|call    dword ptr [edx+28h]
006B7535|mov     edx, [esp+48h+var_38]
006B7539|sub     ebx, eax
006B753B|inc     ebx
006B753C|mov     eax, ebx
006B753E|mov     ebx, [esp+48h+var_28]
006B7542|imul    eax, edx
006B7545|mov     ecx, ebx
006B7547|imul    ecx, [esp+48h+arg_0]
006B754C|add     eax, ecx
006B754E|add     eax, [esi+30h]
006B7551|mov     ecx, [esp+48h+var_C]
006B7555|mov     esi, eax
006B7557|mov     eax, ebp
006B7559|neg     eax
006B755B|cmp     eax, ecx
006B755D|jl      loc_6B76B9
006B7563|cmp     ebp, [esp+48h+var_4]
006B7567|jg      loc_6B76B9
006B756D|cmp     eax, [esp+48h+var_10]
006B7571|jl      loc_6B76B9
006B7577|cmp     ebp, [esp+48h+var_8]
006B757B|jg      loc_6B76B9
006B7581|mov     ecx, [esp+48h+arg_C]
006B7585|mov     eax, [esp+48h+arg_4]
006B7589|mov     [esi+eax], cx
006B758D|mov     ebp, esi
006B758F|sub     ebp, eax
006B7591|mov     eax, ebx
006B7593|neg     eax
006B7595|mov     [esp+48h+var_18], eax
006B7599|mov     eax, [esp+48h+var_38]
006B759D|mov     edx, esi
006B759F|sub     edx, edi
006B75A1|mov     [ebp+0], cx
006B75A5|neg     eax
006B75A7|mov     [esi+edi], cx
006B75AB|mov     [edx], cx
006B75AE|mov     [esp+48h+var_1C], eax
006B75B2|mov     [esp+48h+arg_0], edx
006B75B6|mov     eax, esi
006B75B8|mov     edx, esi
006B75BA|mov     [esp+48h+arg_C], ebp
006B75BE|mov     edi, edi
006B75C0|mov     ebp, [esp+48h+var_30]
006B75C4|mov     ebx, [esp+48h+var_34]
006B75C8|lea     ebx, [ebx+ebp*2+1]
006B75CC|mov     ebp, [esp+48h+var_2C]
006B75D0|add     ebp, ebp
006B75D2|mov     [esp+48h+var_34], ebx
006B75D6|sub     ebx, ebp
006B75D8|mov     ebp, [esp+48h+var_30]
006B75DC|inc     ebx
006B75DD|inc     ebp
006B75DE|mov     [esp+48h+var_30], ebp
006B75E2|mov     ebp, [esp+48h+var_28]
006B75E6|add     [esp+48h+arg_8], ebp
006B75EA|add     eax, [esp+48h+var_18]
006B75EE|mov     ebp, [esp+48h+var_14]
006B75F2|mov     [esp+48h+var_24], eax
006B75F6|mov     eax, [esp+48h+var_38]
006B75FA|add     ebp, eax
006B75FC|mov     [esp+48h+var_14], ebp
006B7600|add     edx, [esp+48h+var_1C]
006B7604|mov     [esp+48h+var_20], edx
006B7608|mov     eax, ebx
006B760A|cdq
006B760B|mov     ebp, eax
006B760D|mov     eax, [esp+48h+var_34]
006B7611|xor     ebp, edx
006B7613|sub     ebp, edx
006B7615|cdq
006B7616|xor     eax, edx
006B7618|sub     eax, edx
006B761A|cmp     eax, ebp
006B761C|mov     eax, [esp+48h+arg_4]
006B7620|jle     short loc_6B765B
006B7622|mov     ebp, [esp+48h+var_2C]
006B7626|mov     edx, [esp+48h+var_28]
006B762A|dec     ebp
006B762B|sub     eax, edx
006B762D|mov     edx, [esp+48h+var_18]
006B7631|mov     [esp+48h+var_2C], ebp
006B7635|mov     ebp, [esp+48h+arg_C]
006B7639|sub     ebp, edx
006B763B|mov     edx, [esp+48h+var_38]
006B763F|mov     [esp+48h+arg_C], ebp
006B7643|mov     ebp, [esp+48h+arg_0]
006B7647|sub     edi, edx
006B7649|mov     edx, [esp+48h+var_1C]
006B764D|sub     ebp, edx
006B764F|mov     [esp+48h+arg_4], eax
006B7653|mov     [esp+48h+arg_0], ebp
006B7657|mov     [esp+48h+var_34], ebx
006B765B|mov     edx, [esp+48h+var_14]
006B765F|mov     ebp, [esp+48h+arg_0]
006B7663|lea     ebx, [esi+edx]
006B7666|mov     [ebx+eax], cx
006B766A|mov     ebx, [esp+48h+arg_C]
006B766E|mov     [ebx+edx], cx
006B7672|mov     edx, [esp+48h+var_20]
006B7676|mov     [edx+eax], cx
006B767A|mov     ebx, edx
006B767C|sub     ebx, eax
006B767E|mov     [ebx], cx
006B7681|mov     ebx, [esp+48h+arg_8]
006B7685|lea     eax, [esi+ebx]
006B7688|mov     [eax+edi], cx
006B768C|mov     eax, [esp+48h+var_24]
006B7690|mov     [eax+edi], cx
006B7694|mov     [ebx+ebp], cx
006B7698|mov     ebp, [esp+48h+var_2C]
006B769C|mov     ebx, eax
006B769E|sub     ebx, edi
006B76A0|mov     [ebx], cx
006B76A3|mov     ebx, [esp+48h+var_30]
006B76A7|cmp     ebp, ebx
006B76A9|jg      loc_6B75C0
006B76AF|pop     edi
006B76B0|pop     ebx
006B76B1|pop     esi
006B76B2|pop     ebp
006B76B3|add     esp, 38h
006B76B6|retn    10h
006B76B9|mov     ecx, [esp+48h+var_C]
006B76BD|test    ecx, ecx
006B76BF|jg      short loc_6B76FE
006B76C1|mov     ecx, [esp+48h+var_4]
006B76C5|test    ecx, ecx
006B76C7|jl      short loc_6B76FE
006B76C9|cmp     ebp, [esp+48h+var_10]
006B76CD|jl      short loc_6B76E2
006B76CF|cmp     ebp, [esp+48h+var_8]
006B76D3|jg      short loc_6B76E2
006B76D5|mov     cx, word ptr [esp+48h+arg_C]
006B76DA|mov     ebx, [esp+48h+arg_4]
006B76DE|mov     [esi+ebx], cx
006B76E2|cmp     eax, [esp+48h+var_10]
006B76E6|jl      short loc_6B76FE
006B76E8|cmp     eax, [esp+48h+var_8]
006B76EC|jg      short loc_6B76FE
006B76EE|mov     ebx, [esp+48h+arg_4]
006B76F2|mov     ecx, esi
006B76F4|sub     ecx, ebx
006B76F6|mov     bx, word ptr [esp+48h+arg_C]
006B76FB|mov     [ecx], bx
006B76FE|mov     ecx, [esp+48h+var_10]
006B7702|test    ecx, ecx
006B7704|jg      short loc_6B773B
006B7706|mov     ecx, [esp+48h+var_8]
006B770A|test    ecx, ecx
006B770C|jl      short loc_6B773B
006B770E|mov     ecx, [esp+48h+var_C]
006B7712|cmp     ebp, ecx
006B7714|jl      short loc_6B7725
006B7716|cmp     ebp, [esp+48h+var_4]
006B771A|jg      short loc_6B7725
006B771C|mov     bx, word ptr [esp+48h+arg_C]
006B7721|mov     [esi+edi], bx
006B7725|cmp     eax, ecx
006B7727|jl      short loc_6B773B
006B7729|cmp     eax, [esp+48h+var_4]
006B772D|jg      short loc_6B773B
006B772F|mov     bx, word ptr [esp+48h+arg_C]
006B7734|mov     ecx, esi
006B7736|sub     ecx, edi
006B7738|mov     [ecx], bx
006B773B|mov     ebp, [esp+48h+var_2C]
006B773F|mov     [esp+48h+arg_0], eax
006B7743|lea     eax, [esi+edi]
006B7746|mov     [esp+48h+var_18], eax
006B774A|mov     ebx, edx
006B774C|mov     eax, esi
006B774E|neg     ebx
006B7750|sub     eax, edi
006B7752|mov     [esp+48h+var_24], 0
006B775A|mov     [esp+48h+var_20], esi
006B775E|mov     [esp+48h+var_14], eax
006B7762|mov     [esp+48h+var_1C], esi
006B7766|jmp     short loc_6B7770
006B7768|mov     edx, [esp+48h+var_38]
006B776C|lea     esp, [esp+0]
006B7770|mov     ecx, [esp+48h+var_34]
006B7774|mov     esi, [esp+48h+var_30]
006B7778|lea     edi, [ecx+esi*2+1]
006B777C|lea     eax, [ebp+ebp+0]
006B7780|mov     ecx, edi
006B7782|sub     ecx, eax
006B7784|mov     eax, [esp+48h+var_24]
006B7788|inc     ecx
006B7789|inc     esi
006B778A|dec     eax
006B778B|mov     [esp+48h+var_24], eax
006B778F|mov     eax, [esp+48h+var_28]
006B7793|add     [esp+48h+arg_8], eax
006B7797|add     [esp+48h+var_20], edx
006B779B|add     [esp+48h+var_1C], ebx
006B779F|mov     eax, ecx
006B77A1|cdq
006B77A2|xor     eax, edx
006B77A4|sub     eax, edx
006B77A6|mov     [esp+48h+var_2C], eax
006B77AA|mov     eax, edi
006B77AC|cdq
006B77AD|xor     eax, edx
006B77AF|sub     eax, edx
006B77B1|mov     edx, [esp+48h+var_2C]
006B77B5|cmp     eax, edx
006B77B7|mov     eax, [esp+48h+arg_4]
006B77BB|mov     [esp+48h+var_34], edi
006B77BF|mov     [esp+48h+var_30], esi
006B77C3|jle     short loc_6B77F5
006B77C5|mov     edi, [esp+48h+arg_0]
006B77C9|mov     edx, [esp+48h+var_28]
006B77CD|dec     ebp
006B77CE|inc     edi
006B77CF|sub     eax, edx
006B77D1|mov     edx, [esp+48h+var_38]
006B77D5|mov     [esp+48h+arg_0], edi
006B77D9|mov     edi, [esp+48h+var_18]
006B77DD|sub     edi, edx
006B77DF|mov     edx, [esp+48h+var_14]
006B77E3|sub     edx, ebx
006B77E5|mov     [esp+48h+arg_4], eax
006B77E9|mov     [esp+48h+var_18], edi
006B77ED|mov     [esp+48h+var_14], edx
006B77F1|mov     [esp+48h+var_34], ecx
006B77F5|cmp     esi, [esp+48h+var_C]
006B77F9|jl      short loc_6B783A
006B77FB|cmp     esi, [esp+48h+var_4]
006B77FF|jg      short loc_6B783A
006B7801|mov     edx, [esp+48h+var_10]
006B7805|cmp     ebp, edx
006B7807|jl      short loc_6B781D
006B7809|cmp     ebp, [esp+48h+var_8]
006B780D|mov     ecx, [esp+48h+arg_C]
006B7811|jg      short loc_6B7821
006B7813|mov     edi, [esp+48h+var_20]
006B7817|mov     [edi+eax], cx
006B781B|jmp     short loc_6B7821
006B781D|mov     ecx, [esp+48h+arg_C]
006B7821|mov     edi, [esp+48h+arg_0]
006B7825|cmp     edi, edx
006B7827|jl      short loc_6B783E
006B7829|cmp     edi, [esp+48h+var_8]
006B782D|jg      short loc_6B783E
006B782F|mov     edx, [esp+48h+var_20]
006B7833|sub     edx, eax
006B7835|mov     [edx], cx
006B7838|jmp     short loc_6B783E
006B783A|mov     ecx, [esp+48h+arg_C]
006B783E|mov     edx, [esp+48h+var_24]
006B7842|cmp     edx, [esp+48h+var_C]
006B7846|jl      short loc_6B787B
006B7848|cmp     edx, [esp+48h+var_4]
006B784C|jg      short loc_6B787B
006B784E|mov     edi, [esp+48h+var_10]
006B7852|cmp     ebp, edi
006B7854|jl      short loc_6B7864
006B7856|cmp     ebp, [esp+48h+var_8]
006B785A|jg      short loc_6B7864
006B785C|mov     edx, [esp+48h+var_1C]
006B7860|mov     [edx+eax], cx
006B7864|mov     edx, [esp+48h+arg_0]
006B7868|cmp     edx, edi
006B786A|jl      short loc_6B787B
006B786C|cmp     edx, [esp+48h+var_8]
006B7870|jg      short loc_6B787B
006B7872|mov     edx, [esp+48h+var_1C]
006B7876|sub     edx, eax
006B7878|mov     [edx], cx
006B787B|cmp     ebp, [esp+48h+var_C]
006B787F|jl      short loc_6B78C0
006B7881|cmp     ebp, [esp+48h+var_4]
006B7885|jg      short loc_6B78C0
006B7887|mov     edi, [esp+48h+var_10]
006B788B|cmp     esi, edi
006B788D|jl      short loc_6B78A3
006B788F|cmp     esi, [esp+48h+var_8]
006B7893|jg      short loc_6B78A3
006B7895|mov     eax, [esp+48h+arg_8]
006B7899|mov     edx, [esp+48h+var_18]
006B789D|mov     [edx+eax], cx
006B78A1|jmp     short loc_6B78A7
006B78A3|mov     eax, [esp+48h+arg_8]
006B78A7|mov     edx, [esp+48h+var_24]
006B78AB|cmp     edx, edi
006B78AD|jl      short loc_6B78C4
006B78AF|cmp     edx, [esp+48h+var_8]
006B78B3|jg      short loc_6B78C4
006B78B5|mov     edx, [esp+48h+var_18]
006B78B9|sub     edx, eax
006B78BB|mov     [edx], cx
006B78BE|jmp     short loc_6B78C4
006B78C0|mov     eax, [esp+48h+arg_8]
006B78C4|mov     edx, [esp+48h+arg_0]
006B78C8|cmp     edx, [esp+48h+var_C]
006B78CC|jl      short loc_6B7901
006B78CE|cmp     edx, [esp+48h+var_4]
006B78D2|jg      short loc_6B7901
006B78D4|mov     edi, [esp+48h+var_10]
006B78D8|cmp     esi, edi
006B78DA|jl      short loc_6B78EA
006B78DC|cmp     esi, [esp+48h+var_8]
006B78E0|jg      short loc_6B78EA
006B78E2|mov     edx, [esp+48h+var_14]
006B78E6|mov     [edx+eax], cx
006B78EA|mov     edx, [esp+48h+var_24]
006B78EE|cmp     edx, edi
006B78F0|jl      short loc_6B7901
006B78F2|cmp     edx, [esp+48h+var_8]
006B78F6|jg      short loc_6B7901
006B78F8|mov     edx, [esp+48h+var_14]
006B78FC|sub     edx, eax
006B78FE|mov     [edx], cx
006B7901|cmp     ebp, esi
006B7903|jg      loc_6B7768
006B7909|pop     edi
006B790A|pop     ebx
006B790B|pop     esi
006B790C|pop     ebp
006B790D|add     esp, 38h
006B7910|retn    10h
