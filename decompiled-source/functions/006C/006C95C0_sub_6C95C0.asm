006C95C0|push    ebp
006C95C1|mov     ebp, esp
006C95C3|sub     esp, 1Ch
006C95C6|mov     eax, [ebp+arg_0]
006C95C9|test    eax, eax
006C95CB|jz      loc_6C988C
006C95D1|mov     ecx, [eax+4]
006C95D4|mov     edx, [ecx+4]
006C95D7|lea     ecx, [edx+eax+4]
006C95DB|test    ecx, ecx
006C95DD|jz      loc_6C988C
006C95E3|mov     edx, off_80DA34; "CRLE"
006C95E9|mov     eax, [ecx]
006C95EB|push    edi
006C95EC|push    edx
006C95ED|call    dword ptr [eax+4]
006C95F0|mov     edi, eax
006C95F2|test    edi, edi
006C95F4|mov     [ebp+var_1C], edi
006C95F7|jz      loc_6C988B
006C95FD|push    esi
006C95FE|mov     esi, [ebp+arg_4]
006C9601|mov     eax, [esi]
006C9603|mov     ecx, esi
006C9605|call    dword ptr [eax+30h]
006C9608|test    eax, eax
006C960A|jz      loc_6C988A
006C9610|mov     edx, [esi]
006C9612|mov     ecx, esi
006C9614|call    dword ptr [edx+2Ch]
006C9617|mov     [ebp+var_14], eax
006C961A|mov     eax, [ebp+arg_20]
006C961D|test    eax, eax
006C961F|jnz     short loc_6C9653
006C9621|mov     eax, [edi+10h]
006C9624|test    eax, eax
006C9626|mov     ecx, esi
006C9628|jnz     short loc_6C9635
006C962A|mov     eax, [esi]
006C962C|call    dword ptr [eax+34h]
006C962F|pop     esi
006C9630|pop     edi
006C9631|mov     esp, ebp
006C9633|pop     ebp
006C9634|retn
006C9635|mov     edx, [esi]
006C9637|call    dword ptr [edx+38h]
006C963A|cmp     ax, 3
006C963E|jnz     short loc_6C9648
006C9640|mov     eax, [edi+10h]
006C9643|mov     ecx, [eax+14h]
006C9646|jmp     short loc_6C964E
006C9648|mov     ecx, [edi+10h]
006C964B|mov     ecx, [ecx+18h]
006C964E|call    sub_6B4800
006C9653|test    eax, eax
006C9655|mov     [ebp+var_4], eax
006C9658|jz      loc_6C9883
006C965E|mov     ecx, [ebp+arg_10]
006C9661|mov     eax, [ebp+arg_18]
006C9664|lea     edx, [ecx+eax-1]
006C9668|mov     cl, [edi+18h]
006C966B|mov     eax, [edi+4]
006C966E|test    cl, cl
006C9670|mov     ecx, [ebp+arg_14]
006C9673|push    ebx
006C9674|mov     [ebp+var_10], edx
006C9677|mov     [ebp+var_18], eax
006C967A|jz      loc_6C9762
006C9680|lea     edx, [eax+ecx*4]
006C9683|movsx   ecx, [ebp+arg_C]
006C9687|mov     eax, [esi]
006C9689|mov     [ebp+var_C], edx
006C968C|movsx   edx, [ebp+arg_8]
006C9690|push    ecx
006C9691|push    edx
006C9692|mov     ecx, esi
006C9694|call    dword ptr [eax+10h]
006C9697|mov     [ebp+arg_0], eax
006C969A|mov     ebx, [ebp+arg_1C]
006C969D|mov     eax, [ebp+var_C]
006C96A0|or      ebx, ebx
006C96A2|jz      loc_6C975D
006C96A8|dec     ebx
006C96A9|mov     ecx, [eax]
006C96AB|mov     [ebp+arg_1C], ebx
006C96AE|mov     ebx, [ebp+var_18]
006C96B1|add     eax, 4
006C96B4|xor     edx, edx
006C96B6|mov     [ebp+var_C], eax
006C96B9|lea     esi, [ecx+ebx]
006C96BC|xor     ecx, ecx
006C96BE|nop
006C96BF|mov     cl, [esi]
006C96C1|inc     esi
006C96C2|add     edx, ecx
006C96C4|mov     ebx, [ebp+arg_10]
006C96C7|sub     ebx, edx
006C96C9|jg      short loc_6C96D2
006C96CB|mov     cl, [esi]
006C96CD|inc     esi
006C96CE|mov     edi, edx
006C96D0|jmp     short loc_6C96EF
006C96D2|mov     cl, [esi]
006C96D4|sub     ecx, ebx
006C96D6|jle     short loc_6C96E3
006C96D8|mov     edx, [ebp+arg_10]
006C96DB|lea     esi, [esi+ebx+1]
006C96DF|mov     edi, edx
006C96E1|jmp     short loc_6C96EF
006C96E3|xor     ecx, ecx
006C96E5|mov     cl, [esi]
006C96E7|add     edx, ecx
006C96E9|lea     esi, [esi+ecx+1]
006C96ED|jmp     short loc_6C96BF
006C96EF|sub     edi, [ebp+arg_10]
006C96F2|mov     eax, [ebp+arg_0]
006C96F5|lea     edi, [eax+edi*2]
006C96F8|add     eax, [ebp+var_14]
006C96FB|mov     [ebp+arg_0], eax
006C96FE|nop
006C96FF|mov     eax, [ebp+var_10]
006C9702|cmp     edx, eax
006C9704|jg      short loc_6C969A
006C9706|add     edx, ecx
006C9708|inc     eax
006C9709|sub     eax, edx
006C970B|jge     short loc_6C970F
006C970D|add     ecx, eax
006C970F|mov     ebx, [ebp+var_4]
006C9712|xor     eax, eax
006C9714|shr     ecx, 1
006C9716|jnb     short loc_6C9727
006C9718|mov     al, [esi]
006C971A|lea     esi, [esi+1]
006C971D|mov     ax, [ebx+eax*2]
006C9721|mov     [edi], ax
006C9724|lea     edi, [edi+2]
006C9727|jz      short loc_6C974E
006C9729|mov     [ebp+var_8], edx
006C972C|xor     eax, eax
006C972E|mov     al, [esi+1]
006C9731|add     esi, 2
006C9734|mov     dx, [ebx+eax*2]
006C9738|add     edi, 4
006C973B|shl     edx, 10h
006C973E|mov     al, [esi-2]
006C9741|mov     dx, [ebx+eax*2]
006C9745|dec     ecx
006C9746|mov     [edi-4], edx
006C9749|jg      short loc_6C972E
006C974B|mov     edx, [ebp+var_8]
006C974E|mov     cl, [esi]
006C9750|add     esi, 2
006C9753|add     edx, ecx
006C9755|lea     edi, [edi+ecx*2]
006C9758|mov     cl, [esi-1]
006C975B|jmp     short loc_6C96FF
006C975D|jmp     loc_6C9842
006C9762|lea     edx, [eax+ecx*2]
006C9765|movsx   ecx, [ebp+arg_C]
006C9769|mov     eax, [esi]
006C976B|mov     [ebp+var_C], edx
006C976E|movsx   edx, [ebp+arg_8]
006C9772|push    ecx
006C9773|push    edx
006C9774|mov     ecx, esi
006C9776|call    dword ptr [eax+10h]
006C9779|mov     [ebp+arg_0], eax
006C977C|mov     ebx, [ebp+arg_1C]
006C977F|mov     eax, [ebp+var_C]
006C9782|or      ebx, ebx
006C9784|jz      loc_6C9842
006C978A|dec     ebx
006C978B|xor     ecx, ecx
006C978D|mov     cx, [eax]
006C9790|mov     [ebp+arg_1C], ebx
006C9793|mov     ebx, [ebp+var_18]
006C9796|add     eax, 2
006C9799|xor     edx, edx
006C979B|mov     [ebp+var_C], eax
006C979E|lea     esi, [ecx+ebx]
006C97A1|xor     ecx, ecx
006C97A3|nop
006C97A4|mov     cl, [esi]
006C97A6|inc     esi
006C97A7|add     edx, ecx
006C97A9|mov     ebx, [ebp+arg_10]
006C97AC|sub     ebx, edx
006C97AE|jg      short loc_6C97B7
006C97B0|mov     cl, [esi]
006C97B2|inc     esi
006C97B3|mov     edi, edx
006C97B5|jmp     short loc_6C97D4
006C97B7|mov     cl, [esi]
006C97B9|sub     ecx, ebx
006C97BB|jle     short loc_6C97C8
006C97BD|mov     edx, [ebp+arg_10]
006C97C0|lea     esi, [esi+ebx+1]
006C97C4|mov     edi, edx
006C97C6|jmp     short loc_6C97D4
006C97C8|xor     ecx, ecx
006C97CA|mov     cl, [esi]
006C97CC|add     edx, ecx
006C97CE|lea     esi, [esi+ecx+1]
006C97D2|jmp     short loc_6C97A4
006C97D4|sub     edi, [ebp+arg_10]
006C97D7|mov     eax, [ebp+arg_0]
006C97DA|lea     edi, [eax+edi*2]
006C97DD|add     eax, [ebp+var_14]
006C97E0|mov     [ebp+arg_0], eax
006C97E3|nop
006C97E4|mov     eax, [ebp+var_10]
006C97E7|cmp     edx, eax
006C97E9|jg      short loc_6C977C
006C97EB|add     edx, ecx
006C97ED|inc     eax
006C97EE|sub     eax, edx
006C97F0|jge     short loc_6C97F4
006C97F2|add     ecx, eax
006C97F4|mov     ebx, [ebp+var_4]
006C97F7|xor     eax, eax
006C97F9|shr     ecx, 1
006C97FB|jnb     short loc_6C980C
006C97FD|mov     al, [esi]
006C97FF|lea     esi, [esi+1]
006C9802|mov     ax, [ebx+eax*2]
006C9806|mov     [edi], ax
006C9809|lea     edi, [edi+2]
006C980C|jz      short loc_6C9833
006C980E|mov     [ebp+var_8], edx
006C9811|xor     eax, eax
006C9813|mov     al, [esi+1]
006C9816|add     esi, 2
006C9819|mov     dx, [ebx+eax*2]
006C981D|add     edi, 4
006C9820|shl     edx, 10h
006C9823|mov     al, [esi-2]
006C9826|mov     dx, [ebx+eax*2]
006C982A|dec     ecx
006C982B|mov     [edi-4], edx
006C982E|jg      short loc_6C9813
006C9830|mov     edx, [ebp+var_8]
006C9833|mov     cl, [esi]
006C9835|add     esi, 2
006C9838|add     edx, ecx
006C983A|lea     edi, [edi+ecx*2]
006C983D|mov     cl, [esi-1]
006C9840|jmp     short loc_6C97E4
006C9842|mov     eax, [ebp+arg_20]
006C9845|test    eax, eax
006C9847|mov     esi, [ebp+arg_4]
006C984A|pop     ebx
006C984B|jnz     short loc_6C9883
006C984D|mov     eax, [esi]
006C984F|mov     ecx, esi
006C9851|call    dword ptr [eax+38h]
006C9854|cmp     ax, 3
006C9858|jnz     short loc_6C9875
006C985A|mov     ecx, [ebp+var_1C]
006C985D|mov     edx, [ecx+10h]
006C9860|mov     ecx, [edx+14h]
006C9863|call    sub_6B49E0
006C9868|mov     edx, [esi]
006C986A|mov     ecx, esi
006C986C|call    dword ptr [edx+34h]
006C986F|pop     esi
006C9870|pop     edi
006C9871|mov     esp, ebp
006C9873|pop     ebp
006C9874|retn
006C9875|mov     eax, [ebp+var_1C]
006C9878|mov     ecx, [eax+10h]
006C987B|mov     ecx, [ecx+18h]
006C987E|call    sub_6B49E0
006C9883|mov     edx, [esi]
006C9885|mov     ecx, esi
006C9887|call    dword ptr [edx+34h]
006C988A|pop     esi
006C988B|pop     edi
006C988C|mov     esp, ebp
006C988E|pop     ebp
006C988F|retn
