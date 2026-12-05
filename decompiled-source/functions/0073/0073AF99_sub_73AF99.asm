0073AF99|push    esi
0073AF9A|mov     esi, [esp+4+arg_0]
0073AF9E|mov     eax, [esi+10h]
0073AFA1|push    edi
0073AFA2|xor     edi, edi
0073AFA4|cmp     eax, 0C8h
0073AFA9|jz      short loc_73AFF7
0073AFAB|cmp     eax, 0C9h
0073AFB0|jz      short loc_73B011
0073AFB2|mov     ecx, 0CAh
0073AFB7|cmp     eax, ecx
0073AFB9|jz      short loc_73AFF2
0073AFBB|jle     short loc_73AFD9
0073AFBD|cmp     eax, 0D0h
0073AFC2|jle     short loc_73AFCB
0073AFC4|cmp     eax, 0D2h
0073AFC9|jnz     short loc_73AFD9
0073AFCB|mov     eax, [esi+18Ch]
0073AFD1|push    esi
0073AFD2|call    dword ptr [eax]
0073AFD4|pop     ecx
0073AFD5|mov     edi, eax
0073AFD7|jmp     short loc_73B02E
0073AFD9|mov     eax, [esi]
0073AFDB|mov     dword ptr [eax+14h], 12h
0073AFE2|mov     eax, [esi]
0073AFE4|mov     ecx, [esi+10h]
0073AFE7|mov     [eax+18h], ecx
0073AFEA|mov     eax, [esi]
0073AFEC|push    esi
0073AFED|call    dword ptr [eax]
0073AFEF|pop     ecx
0073AFF0|jmp     short loc_73B02E
0073AFF2|xor     edi, edi
0073AFF4|inc     edi
0073AFF5|jmp     short loc_73B02E
0073AFF7|mov     eax, [esi+18Ch]
0073AFFD|push    esi
0073AFFE|call    dword ptr [eax+4]
0073B001|mov     eax, [esi+14h]
0073B004|push    esi
0073B005|call    dword ptr [eax+8]
0073B008|pop     ecx
0073B009|pop     ecx
0073B00A|mov     dword ptr [esi+10h], 0C9h
0073B011|mov     eax, [esi+18Ch]
0073B017|push    esi
0073B018|call    dword ptr [eax]
0073B01A|mov     edi, eax
0073B01C|cmp     edi, 1
0073B01F|pop     ecx
0073B020|jnz     short loc_73B02E
0073B022|call    sub_73AE26
0073B027|mov     dword ptr [esi+10h], 0CAh
0073B02E|mov     eax, edi
0073B030|pop     edi
0073B031|pop     esi
0073B032|retn
