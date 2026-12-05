0040B720|sub     esp, 18h
0040B723|mov     edx, [esp+18h+arg_C]
0040B727|mov     ecx, [esp+18h+arg_4]
0040B72B|mov     eax, [ecx+4]
0040B72E|mov     ecx, [ecx]
0040B730|push    ebx
0040B731|push    ebp
0040B732|mov     ebp, [esp+20h+arg_0]
0040B736|push    esi
0040B737|mov     esi, [ebp+4]
0040B73A|mov     ebp, [ebp+0]
0040B73D|push    edi
0040B73E|mov     edi, [esp+28h+arg_8]
0040B742|mov     ebx, [edi]
0040B744|mov     edi, [edx]
0040B746|mov     edx, [edx+4]
0040B749|mov     [esp+28h+var_8], ebx
0040B74D|sub     ebx, edi
0040B74F|mov     [esp+28h+var_10], ebx
0040B753|mov     ebx, [esp+28h+arg_8]
0040B757|mov     ebx, [ebx+4]
0040B75A|mov     [esp+28h+var_C], ebp
0040B75E|sub     ebp, ecx
0040B760|mov     [esp+28h+arg_0], ecx
0040B764|mov     ecx, edx
0040B766|sub     ecx, ebx
0040B768|imul    ecx, ebp
0040B76B|mov     [esp+28h+var_14], ebp
0040B76F|mov     ebp, [esp+28h+var_10]
0040B773|mov     [esp+28h+var_18], esi
0040B777|sub     esi, eax
0040B779|imul    ebp, esi
0040B77C|add     ecx, ebp
0040B77E|mov     [esp+28h+var_4], edi
0040B782|jz      loc_40B849
0040B788|mov     esi, [esp+28h+arg_C]
0040B78C|mov     esi, [esi+4]
0040B78F|mov     ebp, edi
0040B791|sub     ebp, [esp+28h+arg_0]
0040B795|mov     edi, esi
0040B797|sub     esi, eax
0040B799|mov     eax, [esp+28h+var_10]
0040B79D|sub     edi, ebx
0040B79F|imul    esi, eax
0040B7A2|imul    edi, ebp
0040B7A5|add     edi, esi
0040B7A7|test    ecx, ecx
0040B7A9|jle     short loc_40B7BD
0040B7AB|test    edi, edi
0040B7AD|jl      loc_40B8FB
0040B7B3|cmp     edi, ecx
0040B7B5|jg      loc_40B8FB
0040B7BB|test    ecx, ecx
0040B7BD|jge     short loc_40B7CF
0040B7BF|cmp     edi, ecx
0040B7C1|jl      loc_40B8FB
0040B7C7|test    edi, edi
0040B7C9|jg      loc_40B8FB
0040B7CF|mov     esi, [esp+28h+arg_4]
0040B7D3|mov     esi, [esi+4]
0040B7D6|mov     ebx, [esp+28h+var_18]
0040B7DA|sub     edx, esi
0040B7DC|imul    edx, [esp+28h+var_14]
0040B7E1|sub     esi, ebx
0040B7E3|imul    esi, ebp
0040B7E6|add     edx, esi
0040B7E8|test    ecx, ecx
0040B7EA|mov     esi, edx
0040B7EC|jle     short loc_40B800
0040B7EE|test    esi, esi
0040B7F0|jl      loc_40B8FB
0040B7F6|cmp     esi, ecx
0040B7F8|jg      loc_40B8FB
0040B7FE|test    ecx, ecx
0040B800|jge     short loc_40B812
0040B802|cmp     esi, ecx
0040B804|jl      loc_40B8FB
0040B80A|test    esi, esi
0040B80C|jg      loc_40B8FB
0040B812|imul    eax, esi
0040B815|cdq
0040B816|idiv    ecx
0040B818|mov     edi, [esp+28h+var_4]
0040B81C|mov     ebx, [esp+28h+arg_10]
0040B820|mov     edx, [esp+28h+arg_8]
0040B824|add     eax, edi
0040B826|mov     [ebx], eax
0040B828|mov     eax, [esp+28h+arg_C]
0040B82C|mov     edi, [eax+4]
0040B82F|mov     eax, [edx+4]
0040B832|sub     eax, edi
0040B834|imul    eax, esi
0040B837|cdq
0040B838|idiv    ecx
0040B83A|add     eax, edi
0040B83C|pop     edi
0040B83D|pop     esi
0040B83E|mov     [ebx+4], eax
0040B841|pop     ebp
0040B842|mov     al, 1
0040B844|pop     ebx
0040B845|add     esp, 18h
0040B848|retn
0040B849|mov     ecx, [esp+28h+var_14]
0040B84D|mov     ebp, [esp+28h+var_C]
0040B851|test    ecx, ecx
0040B853|mov     ecx, [esp+28h+var_8]
0040B857|jnz     short loc_40B899
0040B859|cmp     ecx, ebp
0040B85B|jnz     short loc_40B899
0040B85D|mov     esi, [esp+28h+var_18]
0040B861|cmp     esi, eax
0040B863|jle     short loc_40B86B
0040B865|mov     ecx, eax
0040B867|mov     eax, esi
0040B869|jmp     short loc_40B86D
0040B86B|mov     ecx, esi
0040B86D|cmp     ecx, ebx
0040B86F|jg      short loc_40B891
0040B871|cmp     ebx, eax
0040B873|jg      short loc_40B891
0040B875|mov     ecx, [esp+28h+arg_8]
0040B879|mov     edx, [ecx]
0040B87B|mov     eax, [esp+28h+arg_10]
0040B87F|pop     edi
0040B880|mov     [eax], edx
0040B882|mov     ecx, [ecx+4]
0040B885|pop     esi
0040B886|pop     ebp
0040B887|mov     [eax+4], ecx
0040B88A|mov     al, 1
0040B88C|pop     ebx
0040B88D|add     esp, 18h
0040B890|retn
0040B891|cmp     ecx, edx
0040B893|jg      short loc_40B8FB
0040B895|cmp     edx, eax
0040B897|jmp     short loc_40B8DD
0040B899|test    esi, esi
0040B89B|jnz     short loc_40B905
0040B89D|cmp     ebx, [esp+28h+var_18]
0040B8A1|jnz     short loc_40B905
0040B8A3|mov     edx, [esp+28h+arg_0]
0040B8A7|cmp     ebp, edx
0040B8A9|jle     short loc_40B8AF
0040B8AB|mov     eax, edx
0040B8AD|jmp     short loc_40B8B3
0040B8AF|mov     eax, ebp
0040B8B1|mov     ebp, edx
0040B8B3|cmp     eax, ecx
0040B8B5|jg      short loc_40B8D7
0040B8B7|cmp     ecx, ebp
0040B8B9|jg      short loc_40B8D7
0040B8BB|mov     ecx, [esp+28h+arg_8]
0040B8BF|mov     edx, [ecx]
0040B8C1|mov     eax, [esp+28h+arg_10]
0040B8C5|pop     edi
0040B8C6|mov     [eax], edx
0040B8C8|mov     ecx, [ecx+4]
0040B8CB|pop     esi
0040B8CC|pop     ebp
0040B8CD|mov     [eax+4], ecx
0040B8D0|mov     al, 1
0040B8D2|pop     ebx
0040B8D3|add     esp, 18h
0040B8D6|retn
0040B8D7|cmp     eax, edi
0040B8D9|jg      short loc_40B8FB
0040B8DB|cmp     edi, ebp
0040B8DD|jg      short loc_40B8FB
0040B8DF|mov     ecx, [esp+28h+arg_C]
0040B8E3|mov     edx, [ecx]
0040B8E5|mov     eax, [esp+28h+arg_10]
0040B8E9|pop     edi
0040B8EA|mov     [eax], edx
0040B8EC|mov     ecx, [ecx+4]
0040B8EF|pop     esi
0040B8F0|pop     ebp
0040B8F1|mov     [eax+4], ecx
0040B8F4|mov     al, 1
0040B8F6|pop     ebx
0040B8F7|add     esp, 18h
0040B8FA|retn
0040B8FB|pop     edi
0040B8FC|pop     esi
0040B8FD|pop     ebp
0040B8FE|xor     al, al
0040B900|pop     ebx
0040B901|add     esp, 18h
0040B904|retn
0040B905|sub     edi, [esp+28h+arg_0]
0040B909|mov     ebp, [esp+28h+var_14]
0040B90D|imul    edi, esi
0040B910|sub     edx, eax
0040B912|imul    edx, ebp
0040B915|cmp     edx, edi
0040B917|jz      short loc_40B933
0040B919|sub     ecx, [esp+28h+arg_0]
0040B91D|sub     ebx, eax
0040B91F|imul    ecx, esi
0040B922|imul    ebx, ebp
0040B925|cmp     ebx, ecx
0040B927|jz      short loc_40B933
0040B929|pop     edi
0040B92A|pop     esi
0040B92B|pop     ebp
0040B92C|xor     eax, eax
0040B92E|pop     ebx
0040B92F|add     esp, 18h
0040B932|retn
0040B933|pop     edi
0040B934|pop     esi
0040B935|pop     ebp
0040B936|mov     eax, 1
0040B93B|pop     ebx
0040B93C|add     esp, 18h
0040B93F|retn
