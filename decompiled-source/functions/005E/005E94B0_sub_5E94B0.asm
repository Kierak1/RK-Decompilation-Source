005E94B0|sub     esp, 18h
005E94B3|push    esi
005E94B4|mov     esi, eax
005E94B6|xor     eax, eax
005E94B8|mov     [esp+1Ch+var_10], eax
005E94BC|mov     [esp+1Ch+var_C], eax
005E94C0|mov     [esp+1Ch+var_8], eax
005E94C4|mov     [esp+1Ch+var_4], eax
005E94C8|mov     [esp+1Ch+var_18], eax
005E94CC|mov     [esp+1Ch+var_14], eax
005E94D0|lea     eax, [esp+1Ch+var_18]
005E94D4|push    eax
005E94D5|mov     eax, [esp+20h+arg_0]
005E94D9|lea     ecx, [esp+20h+var_10]
005E94DD|push    ecx
005E94DE|call    sub_5E9760
005E94E3|test    al, al
005E94E5|jz      short loc_5E9541
005E94E7|mov     ecx, [esp+1Ch+var_18]
005E94EB|push    ebx
005E94EC|mov     ebx, [esp+20h+var_14]
005E94F0|cmp     ecx, ebx
005E94F2|mov     byte ptr [esi+4C0h], 1
005E94F9|ja      short loc_5E9540
005E94FB|mov     edx, ecx
005E94FD|push    ebp
005E94FE|mov     ebp, [esp+24h+var_8]
005E9502|shl     edx, 4
005E9505|sub     ebx, ecx
005E9507|push    edi
005E9508|lea     eax, [edx+esi+18h]
005E950C|inc     ebx
005E950D|lea     ecx, [ecx+0]
005E9510|mov     ecx, [eax-8]
005E9513|mov     edx, [eax-4]
005E9516|mov     edi, [esp+28h+var_10]
005E951A|mov     esi, [esp+28h+var_C]
005E951E|or      ecx, edi
005E9520|mov     edi, [eax+4]
005E9523|or      edi, [esp+28h+var_4]
005E9527|or      edx, esi
005E9529|mov     esi, [eax]
005E952B|mov     [eax-8], ecx
005E952E|or      esi, ebp
005E9530|mov     [eax-4], edx
005E9533|mov     [eax], esi
005E9535|mov     [eax+4], edi
005E9538|add     eax, 10h
005E953B|dec     ebx
005E953C|jnz     short loc_5E9510
005E953E|pop     edi
005E953F|pop     ebp
005E9540|pop     ebx
005E9541|pop     esi
005E9542|add     esp, 18h
005E9545|retn    4
