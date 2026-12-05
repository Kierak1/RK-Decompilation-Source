006F9CB0|push    ebx
006F9CB1|push    esi
006F9CB2|mov     esi, [esp+8+arg_0]
006F9CB6|mov     eax, [esi+15Ch]
006F9CBC|push    eax; Block
006F9CBD|call    _free
006F9CC2|mov     ebx, [esi+134h]
006F9CC8|add     esp, 4
006F9CCB|test    ebx, ebx
006F9CCD|jz      short loc_6F9CD4
006F9CCF|call    sub_7011D0
006F9CD4|pop     esi
006F9CD5|pop     ebx
006F9CD6|retn
