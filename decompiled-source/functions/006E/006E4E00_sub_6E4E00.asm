006E4E00|push    esi
006E4E01|mov     esi, ecx
006E4E03|push    edi
006E4E04|mov     edi, [esi]
006E4E06|call    ds:GetFocus; USER32
006E4E0C|push    eax
006E4E0D|mov     ecx, esi
006E4E0F|call    dword ptr [edi+6Ch]
006E4E12|pop     edi
006E4E13|pop     esi
006E4E14|retn
