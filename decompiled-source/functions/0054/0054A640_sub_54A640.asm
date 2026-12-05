0054A640|mov     ecx, [esp+arg_0]
0054A644|push    ebp
0054A645|push    esi
0054A646|mov     esi, [ecx]
0054A648|add     esi, 0FFFFFFFCh
0054A64B|mov     [ecx], esi
0054A64D|mov     eax, esi
0054A64F|mov     ebp, [eax]
0054A651|lea     edx, [eax-4]
0054A654|mov     [ecx], edx
0054A656|mov     eax, [edx]
0054A658|add     edx, 0FFFFFFFCh
0054A65B|test    eax, eax
0054A65D|mov     [ecx], edx
0054A65F|mov     ecx, [edx]
0054A661|jl      short loc_54A6B8
0054A663|cmp     eax, dword_86C6F4
0054A669|jge     short loc_54A6B8
0054A66B|test    ecx, ecx
0054A66D|jle     short loc_54A6B8
0054A66F|cmp     ecx, 10h
0054A672|jg      short loc_54A6B8
0054A674|mov     edx, dword_8F3730
0054A67A|imul    ecx, 5FCh
0054A680|push    ebx
0054A681|push    edi
0054A682|lea     edi, [ecx+edx-13Ch]
0054A689|mov     ecx, [edi+78h]
0054A68C|mov     edx, [edi+88h]
0054A692|lea     esi, ds:0[eax*4]
0054A699|mov     ebx, [edx+esi]
0054A69C|add     ecx, esi
0054A69E|mov     ecx, [ecx]
0054A6A0|add     edx, esi
0054A6A2|add     ecx, ebp
0054A6A4|push    ecx
0054A6A5|mov     [edx], ecx
0054A6A7|call    sub_549440
0054A6AC|mov     edi, [edi+88h]
0054A6B2|add     edi, esi
0054A6B4|mov     [edi], ebx
0054A6B6|pop     edi
0054A6B7|pop     ebx
0054A6B8|pop     esi
0054A6B9|xor     eax, eax
0054A6BB|pop     ebp
0054A6BC|retn
