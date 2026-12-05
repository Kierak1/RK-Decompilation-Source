005D0CC0|mov     ecx, [esi+4]
005D0CC3|mov     eax, [ecx]
005D0CC5|cmp     eax, ecx
005D0CC7|jz      short locret_5D0D17
005D0CC9|mov     dx, [esp+arg_0]
005D0CCE|push    edi
005D0CCF|nop
005D0CD0|mov     edi, [eax+8]
005D0CD3|cmp     [edi+1Ch], dx
005D0CD7|jz      short loc_5D0CE4
005D0CD9|mov     eax, [eax]
005D0CDB|cmp     eax, [esi+4]
005D0CDE|jnz     short loc_5D0CD0
005D0CE0|pop     edi
005D0CE1|retn    4
005D0CE4|cmp     eax, ecx
005D0CE6|mov     edi, [eax+8]
005D0CE9|jz      short loc_5D0D0A
005D0CEB|mov     ecx, [eax+4]
005D0CEE|mov     edx, [eax]
005D0CF0|mov     [ecx], edx
005D0CF2|mov     ecx, [eax]
005D0CF4|mov     edx, [eax+4]
005D0CF7|push    eax; Block
005D0CF8|mov     [ecx+4], edx
005D0CFB|call    j__free
005D0D00|mov     eax, [esi+8]
005D0D03|add     esp, 4
005D0D06|dec     eax
005D0D07|mov     [esi+8], eax
005D0D0A|test    edi, edi
005D0D0C|jz      short loc_5D0D16
005D0D0E|mov     eax, [edi]
005D0D10|push    1
005D0D12|mov     ecx, edi
005D0D14|call    dword ptr [eax]
005D0D16|pop     edi
005D0D17|retn    4
