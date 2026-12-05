006AC500|push    ecx
006AC501|movsx   eax, [esp+4+arg_0]
006AC506|push    esi
006AC507|mov     esi, ecx
006AC509|imul    eax, [esi+14h]
006AC50D|test    eax, eax
006AC50F|jge     loc_6AC5B2
006AC515|mov     ecx, [esi+4]
006AC518|test    ecx, ecx
006AC51A|jz      loc_6AC5B2
006AC520|push    ebx
006AC521|push    ebp
006AC522|push    edi
006AC523|call    sub_6B4800
006AC528|mov     eax, [esi+0Ch]
006AC52B|cdq
006AC52C|sub     eax, edx
006AC52E|mov     edx, [esi]
006AC530|mov     edi, eax
006AC532|sar     edi, 1
006AC534|movsx   ebx, di
006AC537|lea     eax, [ebx-1]
006AC53A|push    eax
006AC53B|push    0
006AC53D|mov     ecx, esi
006AC53F|call    dword ptr [edx+10h]
006AC542|mov     edx, [esi]
006AC544|mov     dword ptr [esp+14h+arg_0], eax
006AC548|mov     eax, [esi+0Ch]
006AC54B|sub     eax, ebx
006AC54D|push    eax
006AC54E|push    0
006AC550|mov     ecx, esi
006AC552|call    dword ptr [edx+10h]
006AC555|test    di, di
006AC558|mov     ebp, eax
006AC55A|jz      short loc_6AC59F
006AC55C|movzx   ecx, di
006AC55F|mov     [esp+14h+var_4], ecx
006AC563|mov     eax, [esi+14h]
006AC566|cdq
006AC567|xor     eax, edx
006AC569|sub     eax, edx
006AC56B|mov     ecx, ebp
006AC56D|jz      short loc_6AC585
006AC56F|mov     edx, dword ptr [esp+14h+arg_0]
006AC573|sub     edx, ebp
006AC575|mov     edi, eax
006AC577|mov     bl, [ecx]
006AC579|mov     al, [edx+ecx]
006AC57C|mov     [edx+ecx], bl
006AC57F|mov     [ecx], al
006AC581|inc     ecx
006AC582|dec     edi
006AC583|jnz     short loc_6AC577
006AC585|mov     eax, [esi+14h]
006AC588|mov     edx, dword ptr [esp+14h+arg_0]
006AC58C|sub     edx, eax
006AC58E|add     ebp, eax
006AC590|mov     eax, [esp+14h+var_4]
006AC594|dec     eax
006AC595|mov     dword ptr [esp+14h+arg_0], edx
006AC599|mov     [esp+14h+var_4], eax
006AC59D|jnz     short loc_6AC563
006AC59F|mov     ecx, [esi+4]
006AC5A2|call    sub_6B49E0
006AC5A7|mov     edx, [esi+14h]
006AC5AA|pop     edi
006AC5AB|neg     edx
006AC5AD|pop     ebp
006AC5AE|mov     [esi+14h], edx
006AC5B1|pop     ebx
006AC5B2|xor     eax, eax
006AC5B4|pop     esi
006AC5B5|pop     ecx
006AC5B6|retn    4
