00710AD0|push    esi
00710AD1|push    edi
00710AD2|mov     edi, eax
00710AD4|mov     al, [edi]
00710AD6|xor     esi, esi
00710AD8|test    al, al
00710ADA|jz      short loc_710AFD
00710ADC|lea     esp, [esp+0]
00710AE0|movsx   eax, al
00710AE3|push    eax; C
00710AE4|call    _tolower
00710AE9|imul    esi, 63306CE7h
00710AEF|sub     eax, esi
00710AF1|add     esp, 4
00710AF4|inc     edi
00710AF5|mov     esi, eax
00710AF7|mov     al, [edi]
00710AF9|test    al, al
00710AFB|jnz     short loc_710AE0
00710AFD|mov     eax, esi
00710AFF|xor     edx, edx
00710B01|div     [esp+8+arg_0]
00710B05|pop     edi
00710B06|pop     esi
00710B07|mov     eax, edx
00710B09|retn
