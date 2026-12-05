005D4870|push    ebp
005D4871|push    esi
005D4872|push    edi
005D4873|mov     edi, [esp+0Ch+arg_0]
005D4877|mov     ecx, eax
005D4879|mov     ebp, [ecx]
005D487B|mov     esi, edi
005D487D|mov     [esi], ebp
005D487F|mov     ebp, [ecx+4]
005D4882|mov     [esi+4], ebp
005D4885|mov     ebp, [ecx+8]
005D4888|mov     [esi+8], ebp
005D488B|mov     ecx, [ecx+0Ch]
005D488E|mov     [esi+0Ch], ecx
005D4891|mov     ecx, [edx+4]
005D4894|mov     esi, [eax+0Ch]
005D4897|dec     ecx
005D4898|cmp     esi, ecx
005D489A|jge     short loc_5D489E
005D489C|mov     ecx, esi
005D489E|mov     [edi+0Ch], ecx
005D48A1|mov     edi, [esp+0Ch+arg_8]
005D48A5|mov     ecx, eax
005D48A7|mov     ebp, [ecx]
005D48A9|mov     esi, edi
005D48AB|mov     [esi], ebp
005D48AD|mov     ebp, [ecx+4]
005D48B0|mov     [esi+4], ebp
005D48B3|mov     ebp, [ecx+8]
005D48B6|mov     [esi+8], ebp
005D48B9|mov     ecx, [ecx+0Ch]
005D48BC|mov     [esi+0Ch], ecx
005D48BF|mov     ecx, [edx+0Ch]
005D48C2|mov     esi, [eax+4]
005D48C5|inc     ecx
005D48C6|cmp     esi, ecx
005D48C8|jle     short loc_5D48CC
005D48CA|mov     ecx, esi
005D48CC|mov     [edi+4], ecx
005D48CF|mov     ecx, [edx+4]
005D48D2|mov     esi, [eax+4]
005D48D5|cmp     esi, ecx
005D48D7|jle     short loc_5D48DB
005D48D9|mov     ecx, esi
005D48DB|mov     edi, [esp+0Ch+arg_4]
005D48DF|mov     [ebx+4], ecx
005D48E2|mov     [edi+4], ecx
005D48E5|mov     ecx, [edx+0Ch]
005D48E8|mov     esi, [eax+0Ch]
005D48EB|cmp     esi, ecx
005D48ED|jge     short loc_5D48F1
005D48EF|mov     ecx, esi
005D48F1|mov     [ebx+0Ch], ecx
005D48F4|mov     [edi+0Ch], ecx
005D48F7|mov     ecx, [eax]
005D48F9|mov     [ebx], ecx
005D48FB|mov     ecx, [edx]
005D48FD|mov     esi, [eax+8]
005D4900|dec     ecx
005D4901|cmp     ecx, esi
005D4903|jl      short loc_5D4907
005D4905|mov     ecx, esi
005D4907|mov     [ebx+8], ecx
005D490A|mov     edx, [edx+8]
005D490D|mov     ecx, [eax]
005D490F|inc     edx
005D4910|cmp     edx, ecx
005D4912|jle     short loc_5D4916
005D4914|mov     ecx, edx
005D4916|mov     [edi], ecx
005D4918|mov     edx, [eax+8]
005D491B|mov     [edi+8], edx
005D491E|pop     edi
005D491F|pop     esi
005D4920|pop     ebp
005D4921|retn    0Ch
