004E31F0|push    ebx
004E31F1|push    esi
004E31F2|mov     esi, [esp+8+Block]
004E31F6|mov     al, [esi+41h]
004E31F9|test    al, al
004E31FB|push    edi
004E31FC|mov     ebx, ecx
004E31FE|mov     edi, esi
004E3200|jnz     short loc_4E3226
004E3202|mov     eax, [edi+8]
004E3205|push    eax; Block
004E3206|mov     ecx, ebx
004E3208|call    sub_4E31F0
004E320D|mov     edi, [edi]
004E320F|call    sub_4E8680
004E3214|push    esi; Block
004E3215|call    j__free
004E321A|mov     al, [edi+41h]
004E321D|add     esp, 4
004E3220|test    al, al
004E3222|mov     esi, edi
004E3224|jz      short loc_4E3202
004E3226|pop     edi
004E3227|pop     esi
004E3228|pop     ebx
004E3229|retn    4
