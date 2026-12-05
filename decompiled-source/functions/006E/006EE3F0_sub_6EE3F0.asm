006EE3F0|push    ebp
006EE3F1|mov     ebp, [esp+4+arg_0]
006EE3F5|push    esi
006EE3F6|mov     esi, ecx
006EE3F8|cmp     ebp, esi
006EE3FA|push    edi
006EE3FB|mov     edi, eax
006EE3FD|jz      short loc_6EE438
006EE3FF|push    ebx
006EE400|mov     al, [esi-3Ch]
006EE403|sub     esi, 3Ch ; '<'
006EE406|sub     edi, 3Ch ; '<'
006EE409|mov     [edi], al
006EE40B|mov     cl, [esi+1]
006EE40E|mov     [edi+1], cl
006EE411|push    0
006EE413|lea     ecx, [esi+4]
006EE416|lea     ebx, [edi+4]
006EE419|mov     eax, 0FFFFFFFFh
006EE41E|call    sub_402A90
006EE423|push    0
006EE425|lea     ecx, [esi+20h]
006EE428|lea     ebx, [edi+20h]
006EE42B|or      eax, 0FFFFFFFFh
006EE42E|call    sub_402A90
006EE433|cmp     esi, ebp
006EE435|jnz     short loc_6EE400
006EE437|pop     ebx
006EE438|mov     eax, edi
006EE43A|pop     edi
006EE43B|pop     esi
006EE43C|pop     ebp
006EE43D|retn
