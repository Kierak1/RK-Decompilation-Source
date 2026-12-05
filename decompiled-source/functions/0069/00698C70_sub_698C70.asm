00698C70|sub     esp, 0Ch
00698C73|push    ebx
00698C74|push    ebp
00698C75|push    esi
00698C76|mov     esi, [esp+18h+arg_4]
00698C7A|push    edi
00698C7B|mov     edi, [esp+1Ch+arg_0]
00698C7F|sub     esi, edi
00698C81|mov     eax, 2AAAAAABh
00698C86|imul    esi
00698C88|sar     edx, 1
00698C8A|mov     eax, edx
00698C8C|shr     eax, 1Fh
00698C8F|add     eax, edx
00698C91|cmp     eax, 1
00698C94|jle     short loc_698D02
00698C96|lea     eax, [edi+esi-0Ch]
00698C9A|mov     ebx, eax
00698C9C|mov     ecx, [ebx]
00698C9E|mov     edx, [ebx+4]
00698CA1|mov     ebx, [ebx+8]
00698CA4|mov     [esp+1Ch+var_4], ebx
00698CA8|mov     ebx, edi
00698CAA|mov     ebp, [ebx]
00698CAC|mov     [eax], ebp
00698CAE|mov     ebp, [ebx+4]
00698CB1|mov     [eax+4], ebp
00698CB4|mov     ebx, [ebx+8]
00698CB7|mov     [eax+8], ebx
00698CBA|sub     esp, 0Ch
00698CBD|mov     eax, esp
00698CBF|mov     [eax], ecx
00698CC1|mov     ecx, [esp+28h+var_4]
00698CC5|mov     [eax+4], edx
00698CC8|mov     [eax+8], ecx
00698CCB|lea     ecx, [esi-0Ch]
00698CCE|mov     eax, 2AAAAAABh
00698CD3|imul    ecx
00698CD5|sar     edx, 1
00698CD7|mov     eax, edx
00698CD9|shr     eax, 1Fh
00698CDC|add     eax, edx
00698CDE|push    eax
00698CDF|push    edi
00698CE0|xor     eax, eax
00698CE2|call    sub_698F80
00698CE7|sub     esi, 0Ch
00698CEA|mov     eax, 2AAAAAABh
00698CEF|imul    esi
00698CF1|sar     edx, 1
00698CF3|mov     eax, edx
00698CF5|shr     eax, 1Fh
00698CF8|add     eax, edx
00698CFA|add     esp, 14h
00698CFD|cmp     eax, 1
00698D00|jg      short loc_698C96
00698D02|pop     edi
00698D03|pop     esi
00698D04|pop     ebp
00698D05|pop     ebx
00698D06|add     esp, 0Ch
00698D09|retn
