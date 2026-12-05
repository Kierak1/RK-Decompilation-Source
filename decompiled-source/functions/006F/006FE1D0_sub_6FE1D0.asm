006FE1D0|sub     esp, 0Ch
006FE1D3|push    esi
006FE1D4|mov     esi, [esp+10h+arg_4]
006FE1D8|cmp     dword ptr [esi+24h], 3
006FE1DC|jnz     loc_6FE2E0
006FE1E2|mov     ecx, [esi+20h]
006FE1E5|mov     edx, [ecx+4]
006FE1E8|xor     eax, eax
006FE1EA|mov     [esp+10h+var_C], eax
006FE1EE|mov     [esp+10h+var_8], eax
006FE1F2|mov     [esp+10h+var_4], eax
006FE1F6|lea     eax, [esp+10h+var_C]
006FE1FA|push    eax
006FE1FB|mov     eax, [esp+14h+arg_0]
006FE1FF|push    1
006FE201|mov     [esp+18h+var_C], 4
006FE209|mov     [esp+18h+var_8], edx
006FE20D|call    sub_6FAD20
006FE212|add     esp, 8
006FE215|test    eax, eax
006FE217|jz      loc_6FE2E0
006FE21D|mov     ecx, [esi+20h]
006FE220|push    ebx
006FE221|mov     ebx, [eax+1Ch]
006FE224|mov     eax, [ecx+8]
006FE227|push    offset Buf; Delimiter
006FE22C|push    eax; String
006FE22D|call    _strtok
006FE232|mov     esi, eax
006FE234|add     esp, 8
006FE237|test    esi, esi
006FE239|jz      loc_6FE2DF
006FE23F|push    edi
006FE240|cmp     byte ptr [esi], 2Dh ; '-'
006FE243|jnz     short loc_6FE246
006FE245|inc     esi
006FE246|mov     al, [esi]
006FE248|cmp     al, 40h ; '@'
006FE24A|jz      short loc_6FE250
006FE24C|cmp     al, 2Bh ; '+'
006FE24E|jnz     short loc_6FE251
006FE250|inc     esi
006FE251|test    esi, esi
006FE253|jz      loc_6FE2DE
006FE259|mov     eax, esi
006FE25B|lea     edx, [eax+1]
006FE25E|mov     edi, edi
006FE260|mov     cl, [eax]
006FE262|inc     eax
006FE263|test    cl, cl
006FE265|jnz     short loc_6FE260
006FE267|sub     eax, edx
006FE269|inc     eax
006FE26A|push    eax; Size
006FE26B|call    _malloc
006FE270|mov     edi, eax
006FE272|add     esp, 4
006FE275|test    edi, edi
006FE277|jz      short loc_6FE2DE
006FE279|mov     edx, edi
006FE27B|mov     eax, esi
006FE27D|sub     edx, esi
006FE27F|nop
006FE280|mov     cl, [eax]
006FE282|mov     [edx+eax], cl
006FE285|inc     eax
006FE286|test    cl, cl
006FE288|jnz     short loc_6FE280
006FE28A|mov     edx, [ebx+0Ch]
006FE28D|mov     ecx, [ebx+10h]
006FE290|lea     eax, ds:4[edx*4]
006FE297|push    eax; Size
006FE298|push    ecx; Block
006FE299|call    _realloc
006FE29E|add     esp, 8
006FE2A1|test    eax, eax
006FE2A3|jz      short loc_6FE2D5
006FE2A5|mov     edx, [ebx+0Ch]
006FE2A8|mov     [ebx+10h], eax
006FE2AB|mov     [eax+edx*4], edi
006FE2AE|mov     edi, [ebx+0Ch]
006FE2B1|push    offset Buf; Delimiter
006FE2B6|inc     edi
006FE2B7|push    0; String
006FE2B9|mov     [ebx+0Ch], edi
006FE2BC|call    _strtok
006FE2C1|mov     esi, eax
006FE2C3|add     esp, 8
006FE2C6|test    esi, esi
006FE2C8|jnz     loc_6FE240
006FE2CE|pop     edi
006FE2CF|pop     ebx
006FE2D0|pop     esi
006FE2D1|add     esp, 0Ch
006FE2D4|retn
006FE2D5|push    edi; Block
006FE2D6|call    _free
006FE2DB|add     esp, 4
006FE2DE|pop     edi
006FE2DF|pop     ebx
006FE2E0|pop     esi
006FE2E1|add     esp, 0Ch
006FE2E4|retn
