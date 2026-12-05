006616A0|cmp     dword ptr [esi+50h], 8
006616A4|jb      short loc_6616B2
006616A6|mov     eax, [esi+3Ch]
006616A9|push    eax; Block
006616AA|call    j__free
006616AF|add     esp, 4
006616B2|push    edi
006616B3|xor     edi, edi
006616B5|mov     dword ptr [esi+50h], 7
006616BC|mov     [esi+4Ch], edi
006616BF|mov     [esi+3Ch], di
006616C3|cmp     dword ptr [esi+34h], 8
006616C7|jb      short loc_6616D5
006616C9|mov     ecx, [esi+20h]
006616CC|push    ecx; Block
006616CD|call    j__free
006616D2|add     esp, 4
006616D5|mov     dword ptr [esi+34h], 7
006616DC|mov     [esi+30h], edi
006616DF|mov     [esi+20h], di
006616E3|cmp     dword ptr [esi+18h], 8
006616E7|jb      short loc_6616F5
006616E9|mov     edx, [esi+4]
006616EC|push    edx; Block
006616ED|call    j__free
006616F2|add     esp, 4
006616F5|mov     [esi+14h], edi
006616F8|mov     dword ptr [esi+18h], 7
006616FF|mov     [esi+4], di
00661703|pop     edi
00661704|retn
