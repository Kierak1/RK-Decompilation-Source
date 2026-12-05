0069D660|push    ecx
0069D661|push    ebx
0069D662|push    ebp
0069D663|push    edi
0069D664|mov     edi, [esp+10h+arg_0]
0069D668|mov     eax, edi
0069D66A|sub     eax, ecx
0069D66C|sar     eax, 2
0069D66F|cmp     eax, 28h ; '('
0069D672|jle     loc_69D797
0069D678|inc     eax
0069D679|cdq
0069D67A|and     edx, 7
0069D67D|add     eax, edx
0069D67F|mov     edx, [ecx]
0069D681|sar     eax, 3
0069D684|lea     edi, ds:0[eax*8]
0069D68B|shl     eax, 2
0069D68E|mov     ebx, [eax+ecx]
0069D691|mov     ebp, [ebx+20h]
0069D694|cmp     ebp, [edx+20h]
0069D697|mov     [esp+10h+var_4], edi
0069D69B|jge     short loc_69D6A2
0069D69D|mov     [eax+ecx], edx
0069D6A0|mov     [ecx], ebx
0069D6A2|mov     edx, [edi+ecx]
0069D6A5|mov     ebx, [eax+ecx]
0069D6A8|mov     ebp, [edx+20h]
0069D6AB|cmp     ebp, [ebx+20h]
0069D6AE|jge     short loc_69D6B6
0069D6B0|mov     [edi+ecx], ebx
0069D6B3|mov     [eax+ecx], edx
0069D6B6|mov     edx, [ecx]
0069D6B8|mov     edi, [eax+ecx]
0069D6BB|mov     ebx, [edi+20h]
0069D6BE|cmp     ebx, [edx+20h]
0069D6C1|jge     short loc_69D6C8
0069D6C3|mov     [eax+ecx], edx
0069D6C6|mov     [ecx], edi
0069D6C8|mov     ebx, [esi]
0069D6CA|mov     ebp, [ebx+20h]
0069D6CD|mov     edx, esi
0069D6CF|sub     edx, eax
0069D6D1|mov     edi, [edx]
0069D6D3|cmp     ebp, [edi+20h]
0069D6D6|jge     short loc_69D6DC
0069D6D8|mov     [esi], edi
0069D6DA|mov     [edx], ebx
0069D6DC|mov     edi, [eax+esi]
0069D6DF|mov     ebx, [esi]
0069D6E1|mov     ebp, [edi+20h]
0069D6E4|cmp     ebp, [ebx+20h]
0069D6E7|jge     short loc_69D6EE
0069D6E9|mov     [eax+esi], ebx
0069D6EC|mov     [esi], edi
0069D6EE|mov     edi, [esi]
0069D6F0|mov     ebx, [edx]
0069D6F2|mov     ebp, [edi+20h]
0069D6F5|cmp     ebp, [ebx+20h]
0069D6F8|jge     short loc_69D6FE
0069D6FA|mov     [esi], ebx
0069D6FC|mov     [edx], edi
0069D6FE|mov     edi, [esp+10h+arg_0]
0069D702|mov     ebx, [esp+10h+var_4]
0069D706|mov     edx, edi
0069D708|sub     edx, eax
0069D70A|mov     ebp, [edx]
0069D70C|sub     edi, ebx
0069D70E|mov     ebx, [edi]
0069D710|mov     [esp+10h+var_4], ebp
0069D714|mov     ebp, [ebp+20h]
0069D717|cmp     ebp, [ebx+20h]
0069D71A|jge     short loc_69D724
0069D71C|mov     [edx], ebx
0069D71E|mov     ebx, [esp+10h+var_4]
0069D722|mov     [edi], ebx
0069D724|mov     ebp, [esp+10h+arg_0]
0069D728|mov     ebp, [ebp+0]
0069D72B|mov     ebx, [edx]
0069D72D|mov     [esp+10h+var_4], ebp
0069D731|mov     ebp, [ebp+20h]
0069D734|cmp     ebp, [ebx+20h]
0069D737|jge     short loc_69D746
0069D739|mov     ebp, [esp+10h+arg_0]
0069D73D|mov     [ebp+0], ebx
0069D740|mov     ebx, [esp+10h+var_4]
0069D744|mov     [edx], ebx
0069D746|mov     ebp, [edx]
0069D748|mov     ebx, [edi]
0069D74A|mov     [esp+10h+var_4], ebp
0069D74E|mov     ebp, [ebp+20h]
0069D751|cmp     ebp, [ebx+20h]
0069D754|jge     short loc_69D75E
0069D756|mov     [edx], ebx
0069D758|mov     ebx, [esp+10h+var_4]
0069D75C|mov     [edi], ebx
0069D75E|mov     edi, [esi]
0069D760|mov     ebx, [eax+ecx]
0069D763|mov     ebp, [edi+20h]
0069D766|cmp     ebp, [ebx+20h]
0069D769|jge     short loc_69D770
0069D76B|mov     [esi], ebx
0069D76D|mov     [eax+ecx], edi
0069D770|mov     ebx, [edx]
0069D772|mov     edi, [esi]
0069D774|mov     ebp, [ebx+20h]
0069D777|cmp     ebp, [edi+20h]
0069D77A|jge     short loc_69D780
0069D77C|mov     [edx], edi
0069D77E|mov     [esi], ebx
0069D780|mov     edx, [esi]
0069D782|mov     edi, [eax+ecx]
0069D785|mov     ebx, [edx+20h]
0069D788|cmp     ebx, [edi+20h]
0069D78B|jge     short loc_69D7C7
0069D78D|mov     [esi], edi
0069D78F|pop     edi
0069D790|pop     ebp
0069D791|mov     [eax+ecx], edx
0069D794|pop     ebx
0069D795|pop     ecx
0069D796|retn
0069D797|mov     eax, [ecx]
0069D799|mov     edx, [esi]
0069D79B|mov     ebx, [edx+20h]
0069D79E|cmp     ebx, [eax+20h]
0069D7A1|jge     short loc_69D7A7
0069D7A3|mov     [esi], eax
0069D7A5|mov     [ecx], edx
0069D7A7|mov     eax, [esi]
0069D7A9|mov     edx, [edi]
0069D7AB|mov     ebx, [edx+20h]
0069D7AE|cmp     ebx, [eax+20h]
0069D7B1|jge     short loc_69D7B7
0069D7B3|mov     [edi], eax
0069D7B5|mov     [esi], edx
0069D7B7|mov     eax, [ecx]
0069D7B9|mov     edx, [esi]
0069D7BB|mov     edi, [edx+20h]
0069D7BE|cmp     edi, [eax+20h]
0069D7C1|jge     short loc_69D7C7
0069D7C3|mov     [esi], eax
0069D7C5|mov     [ecx], edx
0069D7C7|pop     edi
0069D7C8|pop     ebp
0069D7C9|pop     ebx
0069D7CA|pop     ecx
0069D7CB|retn
