005C1C80|mov     eax, [ebx+8]
005C1C83|sub     esp, 8
005C1C86|push    edi
005C1C87|mov     edi, [ebx+4]
005C1C8A|cmp     edi, eax
005C1C8C|jz      loc_5C1D30
005C1C92|lea     eax, [edi+4]
005C1C95|mov     [esp+0Ch+Src], eax
005C1C99|push    ebp
005C1C9A|lea     ebx, [ebx+0]
005C1CA0|mov     ebp, [edi]
005C1CA2|mov     ecx, [esp+10h+arg_0]
005C1CA6|cmp     [ebp+3Ch], ecx
005C1CA9|mov     [esp+10h+var_4], ebp
005C1CAD|jnz     short loc_5C1D18
005C1CAF|mov     edx, [esi+4]
005C1CB2|test    edx, edx
005C1CB4|jnz     short loc_5C1CBA
005C1CB6|xor     ecx, ecx
005C1CB8|jmp     short loc_5C1CC2
005C1CBA|mov     ecx, [esi+8]
005C1CBD|sub     ecx, edx
005C1CBF|sar     ecx, 2
005C1CC2|test    edx, edx
005C1CC4|jz      short loc_5C1CDF
005C1CC6|mov     eax, [esi+0Ch]
005C1CC9|sub     eax, edx
005C1CCB|sar     eax, 2
005C1CCE|cmp     ecx, eax
005C1CD0|jnb     short loc_5C1CDF
005C1CD2|mov     eax, [esi+8]
005C1CD5|mov     [eax], ebp
005C1CD7|add     eax, 4
005C1CDA|mov     [esi+8], eax
005C1CDD|jmp     short loc_5C1CF3
005C1CDF|mov     eax, [esi+8]
005C1CE2|push    eax; Src
005C1CE3|lea     eax, [esp+14h+var_4]
005C1CE7|mov     ecx, 1
005C1CEC|mov     edx, esi
005C1CEE|call    sub_476680
005C1CF3|mov     eax, [esp+10h+Src]
005C1CF7|mov     edx, [ebx+8]
005C1CFA|sub     edx, eax
005C1CFC|sar     edx, 2
005C1CFF|shl     edx, 2
005C1D02|push    edx; Size
005C1D03|push    eax; Src
005C1D04|push    edi; void *
005C1D05|call    _memcpy
005C1D0A|mov     eax, [ebx+8]
005C1D0D|add     esp, 0Ch
005C1D10|add     eax, 0FFFFFFFCh
005C1D13|mov     [ebx+8], eax
005C1D16|jmp     short loc_5C1D26
005C1D18|mov     eax, [esp+10h+Src]
005C1D1C|add     edi, 4
005C1D1F|add     eax, 4
005C1D22|mov     [esp+10h+Src], eax
005C1D26|cmp     edi, [ebx+8]
005C1D29|jnz     loc_5C1CA0
005C1D2F|pop     ebp
005C1D30|pop     edi
005C1D31|add     esp, 8
005C1D34|retn
