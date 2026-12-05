005BA440|mov     eax, [esp+arg_0]
005BA444|movzx   ecx, word ptr [eax]
005BA447|mov     eax, dword_895128[ecx*4]
005BA44E|mov     edx, [esp+arg_4]
005BA452|movzx   ecx, word ptr [edx]
005BA455|mov     edx, [eax+250h]
005BA45B|mov     ecx, dword_895128[ecx*4]
005BA462|push    esi
005BA463|mov     esi, [eax+244h]
005BA469|cmp     edx, esi
005BA46B|push    edi
005BA46C|mov     edi, edx
005BA46E|jg      short loc_5BA472
005BA470|mov     edi, esi
005BA472|mov     eax, [ecx+244h]
005BA478|mov     edx, [ecx+250h]
005BA47E|cmp     edx, eax
005BA480|jle     short loc_5BA486
005BA482|mov     ecx, edx
005BA484|jmp     short loc_5BA48C
005BA486|mov     ecx, [ecx+244h]
005BA48C|imul    eax, 3E8h
005BA492|cdq
005BA493|idiv    ecx
005BA495|mov     ecx, eax
005BA497|mov     eax, esi
005BA499|imul    eax, 3E8h
005BA49F|cdq
005BA4A0|idiv    edi
005BA4A2|xor     edx, edx
005BA4A4|pop     edi
005BA4A5|pop     esi
005BA4A6|cmp     eax, ecx
005BA4A8|setnle  dl
005BA4AB|mov     al, dl
005BA4AD|retn
