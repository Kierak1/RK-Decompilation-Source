004B2AC0|push    edi
004B2AC1|mov     edi, eax
004B2AC3|call    sub_4B2AE0
004B2AC8|mov     eax, [edi+4]
004B2ACB|push    eax; Block
004B2ACC|call    j__free
004B2AD1|add     esp, 4
004B2AD4|mov     dword ptr [edi+4], 0
004B2ADB|pop     edi
004B2ADC|retn
