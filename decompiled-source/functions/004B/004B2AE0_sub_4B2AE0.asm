004B2AE0|mov     eax, [edi+4]
004B2AE3|push    esi
004B2AE4|mov     esi, [eax]
004B2AE6|mov     [eax], eax
004B2AE8|mov     eax, [edi+4]
004B2AEB|mov     [eax+4], eax
004B2AEE|cmp     esi, [edi+4]
004B2AF1|mov     dword ptr [edi+8], 0
004B2AF8|jz      short loc_4B2B1C
004B2AFA|push    ebx
004B2AFB|jmp     short loc_4B2B00
004B2AFD|align 10h
004B2B00|mov     ebx, [esi]
004B2B02|mov     eax, esi
004B2B04|call    sub_4B2F50
004B2B09|push    esi; Block
004B2B0A|call    j__free
004B2B0F|mov     eax, [edi+4]
004B2B12|add     esp, 4
004B2B15|cmp     ebx, eax
004B2B17|mov     esi, ebx
004B2B19|jnz     short loc_4B2B00
004B2B1B|pop     ebx
004B2B1C|pop     esi
004B2B1D|retn
