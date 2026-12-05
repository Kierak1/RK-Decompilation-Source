00598D20|mov     ecx, [eax+28h]
00598D23|test    ecx, ecx
00598D25|jnz     short loc_598D2A
00598D27|xor     eax, eax
00598D29|retn
00598D2A|push    esi
00598D2B|push    edi
00598D2C|mov     edi, [eax+24h]
00598D2F|mov     ecx, [edi]
00598D31|mov     esi, [ecx]
00598D33|cmp     esi, edi
00598D35|mov     eax, [ecx+8]
00598D38|jz      short loc_598D50
00598D3A|lea     ebx, [ebx+0]
00598D40|mov     ecx, [esi+8]
00598D43|mov     edx, eax
00598D45|call    sub_571B00
00598D4A|mov     esi, [esi]
00598D4C|cmp     esi, edi
00598D4E|jnz     short loc_598D40
00598D50|pop     edi
00598D51|pop     esi
00598D52|retn
