006A8480|push    esi
006A8481|push    edi
006A8482|mov     esi, eax
006A8484|xor     edi, edi
006A8486|mov     ecx, [esi+54h]
006A8489|test    ecx, ecx
006A848B|jz      short loc_6A84BC
006A848D|mov     eax, [esi+58h]
006A8490|sub     eax, ecx
006A8492|sar     eax, 2
006A8495|cmp     edi, eax
006A8497|jnb     short loc_6A84BC
006A8499|mov     eax, ecx
006A849B|mov     ecx, [eax+edi*4]
006A849E|cmp     dword ptr [ecx+34h], 1
006A84A2|lea     eax, [eax+edi*4]
006A84A5|jz      short loc_6A84B9
006A84A7|mov     edx, ecx
006A84A9|mov     eax, [edx+34h]
006A84AC|test    eax, eax
006A84AE|jz      short loc_6A84B9
006A84B0|mov     eax, edi
006A84B2|call    sub_6A8420
006A84B7|jmp     short loc_6A8486
006A84B9|inc     edi
006A84BA|jmp     short loc_6A8486
006A84BC|pop     edi
006A84BD|pop     esi
006A84BE|retn
