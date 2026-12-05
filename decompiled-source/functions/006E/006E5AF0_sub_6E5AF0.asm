006E5AF0|push    esi
006E5AF1|mov     esi, ecx
006E5AF3|mov     eax, [esi+60h]
006E5AF6|test    eax, eax
006E5AF8|jz      short loc_6E5B1F
006E5AFA|movsx   ecx, [esp+4+arg_0]
006E5AFF|push    edi
006E5B00|mov     edi, ds:SetScrollPos; USER32
006E5B06|push    1; bRedraw
006E5B08|push    ecx; nPos
006E5B09|push    0; nBar
006E5B0B|push    eax; hWnd
006E5B0C|call    edi ; SetScrollPos; USER32
006E5B0E|movsx   edx, [esp+8+arg_4]
006E5B13|mov     eax, [esi+60h]
006E5B16|push    1; bRedraw
006E5B18|push    edx; nPos
006E5B19|push    1; nBar
006E5B1B|push    eax; hWnd
006E5B1C|call    edi ; SetScrollPos; USER32
006E5B1E|pop     edi
006E5B1F|xor     eax, eax
006E5B21|pop     esi
006E5B22|retn    8
