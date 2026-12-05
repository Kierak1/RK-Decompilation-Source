0073E6FE|push    ebp
0073E6FF|mov     ebp, esp
0073E701|push    ecx
0073E702|push    ecx
0073E703|push    ebx
0073E704|push    esi
0073E705|push    edi
0073E706|mov     edi, [ebp+arg_0]
0073E709|mov     cl, [edi+8]
0073E70C|cmp     cl, 2
0073E70F|mov     eax, [edi]
0073E711|mov     [ebp+var_8], eax
0073E714|jnz     short loc_73E789
0073E716|cmp     [ebp+arg_8], 0
0073E71A|jz      short loc_73E789
0073E71C|cmp     byte ptr [edi+9], 8
0073E720|jnz     short loc_73E789
0073E722|test    eax, eax
0073E724|mov     edx, [ebp+arg_4]
0073E727|mov     [ebp+arg_0], edx
0073E72A|jbe     short loc_73E76A
0073E72C|mov     [ebp+var_4], eax
0073E72F|mov     ecx, 0F8h
0073E734|movzx   eax, byte ptr [edx]
0073E737|inc     edx
0073E738|movzx   ebx, byte ptr [edx]
0073E73B|and     eax, ecx
0073E73D|inc     edx
0073E73E|movzx   esi, byte ptr [edx]
0073E741|shl     eax, 5
0073E744|and     ebx, ecx
0073E746|or      eax, ebx
0073E748|sar     esi, 3
0073E74B|and     esi, 1Fh
0073E74E|shl     eax, 2
0073E751|or      eax, esi
0073E753|mov     esi, [ebp+arg_8]
0073E756|mov     al, [eax+esi]
0073E759|mov     esi, [ebp+arg_0]
0073E75C|inc     edx
0073E75D|inc     [ebp+arg_0]
0073E760|dec     [ebp+var_4]
0073E763|mov     [esi], al
0073E765|jnz     short loc_73E734
0073E767|mov     eax, [ebp+var_8]
0073E76A|mov     cl, [edi+9]
0073E76D|mov     [edi+0Bh], cl
0073E770|movzx   ecx, cl
0073E773|imul    ecx, eax
0073E776|add     ecx, 7
0073E779|shr     ecx, 3
0073E77C|mov     byte ptr [edi+8], 3
0073E780|mov     byte ptr [edi+0Ah], 1
0073E784|mov     [edi+4], ecx
0073E787|jmp     short loc_73E807
0073E789|cmp     cl, 6
0073E78C|jnz     short loc_73E7E2
0073E78E|cmp     [ebp+arg_8], 0
0073E792|jz      short loc_73E7E2
0073E794|cmp     byte ptr [edi+9], 8
0073E798|jnz     short loc_73E7E2
0073E79A|test    eax, eax
0073E79C|mov     edx, [ebp+arg_4]
0073E79F|mov     [ebp+arg_0], edx
0073E7A2|jbe     short loc_73E76A
0073E7A4|mov     [ebp+var_4], eax
0073E7A7|mov     ecx, 0F8h
0073E7AC|movzx   eax, byte ptr [edx]
0073E7AF|inc     edx
0073E7B0|movzx   ebx, byte ptr [edx]
0073E7B3|inc     edx
0073E7B4|movzx   esi, byte ptr [edx]
0073E7B7|and     eax, ecx
0073E7B9|shl     eax, 5
0073E7BC|and     ebx, ecx
0073E7BE|or      eax, ebx
0073E7C0|sar     esi, 3
0073E7C3|and     esi, 1Fh
0073E7C6|shl     eax, 2
0073E7C9|or      eax, esi
0073E7CB|mov     esi, [ebp+arg_8]
0073E7CE|mov     al, [eax+esi]
0073E7D1|mov     esi, [ebp+arg_0]
0073E7D4|inc     edx
0073E7D5|inc     edx
0073E7D6|inc     [ebp+arg_0]
0073E7D9|dec     [ebp+var_4]
0073E7DC|mov     [esi], al
0073E7DE|jnz     short loc_73E7AC
0073E7E0|jmp     short loc_73E767
0073E7E2|cmp     cl, 3
0073E7E5|jnz     short loc_73E807
0073E7E7|mov     esi, [ebp+arg_C]
0073E7EA|test    esi, esi
0073E7EC|jz      short loc_73E807
0073E7EE|cmp     byte ptr [edi+9], 8
0073E7F2|jnz     short loc_73E807
0073E7F4|test    eax, eax
0073E7F6|mov     ecx, [ebp+arg_4]
0073E7F9|jbe     short loc_73E807
0073E7FB|movzx   edx, byte ptr [ecx]
0073E7FE|mov     dl, [edx+esi]
0073E801|mov     [ecx], dl
0073E803|inc     ecx
0073E804|dec     eax
0073E805|jnz     short loc_73E7FB
0073E807|pop     edi
0073E808|pop     esi
0073E809|pop     ebx
0073E80A|leave
0073E80B|retn
