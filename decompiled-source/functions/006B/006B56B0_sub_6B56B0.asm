006B56B0|push    ebp
006B56B1|mov     ebp, esp
006B56B3|sub     esp, 8
006B56B6|mov     eax, [ebp+arg_14]
006B56B9|test    eax, eax
006B56BB|jz      loc_6B5766
006B56C1|mov     eax, [ebp+arg_10]
006B56C4|test    eax, eax
006B56C6|jz      loc_6B5766
006B56CC|cmp     [ebp+arg_18], 0FFFFFFFFh
006B56D0|push    ebx
006B56D1|push    esi
006B56D2|push    edi
006B56D3|lea     eax, [eax+eax*2]
006B56D6|jnz     short loc_6B5712
006B56D8|mov     edx, [ebp+arg_4]
006B56DB|mov     [ebp+var_4], eax
006B56DE|mov     eax, [ebp+arg_0]
006B56E1|mov     ecx, [ebp+var_4]
006B56E4|mov     ebx, ecx
006B56E6|shr     ecx, 2
006B56E9|mov     esi, eax
006B56EB|mov     edi, edx
006B56ED|rep movsd
006B56EF|mov     ecx, ebx
006B56F1|and     ecx, 3
006B56F4|rep movsb
006B56F6|mov     edi, [ebp+arg_8]
006B56F9|mov     esi, [ebp+arg_C]
006B56FC|mov     ecx, [ebp+arg_14]
006B56FF|add     eax, edi
006B5701|add     edx, esi
006B5703|dec     ecx
006B5704|mov     [ebp+arg_14], ecx
006B5707|jnz     short loc_6B56E1
006B5709|pop     edi
006B570A|pop     esi
006B570B|pop     ebx
006B570C|xor     eax, eax
006B570E|mov     esp, ebp
006B5710|pop     ebp
006B5711|retn
006B5712|mov     ecx, [ebp+arg_8]
006B5715|mov     edx, [ebp+arg_C]
006B5718|sub     ecx, eax
006B571A|sub     edx, eax
006B571C|mov     [ebp+var_8], ecx
006B571F|mov     [ebp+var_4], edx
006B5722|movzx   edx, byte ptr [ebp+arg_18+2]
006B5726|shl     edx, 10h
006B5729|mov     dx, word ptr [ebp+arg_18]
006B572D|mov     ebx, [ebp+arg_14]
006B5730|mov     esi, [ebp+arg_0]
006B5733|mov     edi, [ebp+arg_4]
006B5736|mov     ecx, [ebp+arg_10]
006B5739|xor     eax, eax
006B573B|mov     al, [esi+2]
006B573E|shl     eax, 10h
006B5741|mov     ax, [esi]
006B5744|lea     esi, [esi+3]
006B5747|cmp     eax, edx
006B5749|jz      short loc_6B5754
006B574B|mov     [edi], ax
006B574E|shr     eax, 8
006B5751|mov     [edi+2], ah
006B5754|lea     edi, [edi+3]
006B5757|dec     ecx
006B5758|jnz     short loc_6B5739
006B575A|add     esi, [ebp+var_8]
006B575D|add     edi, [ebp+var_4]
006B5760|dec     ebx
006B5761|jnz     short loc_6B5736
006B5763|pop     edi
006B5764|pop     esi
006B5765|pop     ebx
006B5766|xor     eax, eax
006B5768|mov     esp, ebp
006B576A|pop     ebp
006B576B|retn
