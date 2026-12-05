0059B1E0|sub     esp, 100h
0059B1E6|push    esi; ArgList
0059B1E7|push    offset aSequenceStatus; "\r\n---------------[ Sequence status ]-"...
0059B1EC|call    sub_6A5940
0059B1F1|mov     eax, dword_8F3768
0059B1F6|mov     ecx, [eax+114h]
0059B1FC|mov     eax, [ecx+0B4h]
0059B202|mov     esi, [eax]
0059B204|add     esp, 4
0059B207|cmp     esi, eax
0059B209|jz      loc_59B30F
0059B20F|push    edi; ArgList
0059B210|mov     edi, 10h
0059B215|mov     edx, [esi+24h]
0059B218|push    edx
0059B219|call    sub_59A000
0059B21E|sub     eax, 0
0059B221|jz      loc_59B2C5
0059B227|dec     eax
0059B228|jz      short loc_59B25C
0059B22A|dec     eax
0059B22B|jnz     loc_59B2E5
0059B231|cmp     [esi+20h], edi
0059B234|jb      short loc_59B249
0059B236|mov     eax, [esi+0Ch]
0059B239|push    eax
0059B23A|push    offset aSFinished; "'%s' finished.\r\n"
0059B23F|lea     eax, [esp+110h+Buffer]
0059B243|push    eax
0059B244|jmp     loc_59B2DD
0059B249|lea     eax, [esi+0Ch]
0059B24C|push    eax
0059B24D|push    offset aSFinished; "'%s' finished.\r\n"
0059B252|lea     eax, [esp+110h+Buffer]
0059B256|push    eax
0059B257|jmp     loc_59B2DD
0059B25C|mov     ecx, [esi+24h]
0059B25F|mov     edx, [ecx+54h]
0059B262|mov     eax, dword_8F3768
0059B267|mov     ecx, [eax+114h]
0059B26D|push    edx
0059B26E|call    sub_6204F0
0059B273|test    eax, eax
0059B275|jz      short loc_59B2A0
0059B277|cmp     [esi+20h], edi
0059B27A|mov     eax, [eax+4]
0059B27D|jb      short loc_59B284
0059B27F|mov     ecx, [esi+0Ch]
0059B282|jmp     short loc_59B287
0059B284|lea     ecx, [esi+0Ch]
0059B287|mov     edx, [eax+20h]
0059B28A|push    edx
0059B28B|push    ecx
0059B28C|lea     eax, [esp+110h+Buffer]
0059B290|push    offset aSRunningLineD; "'%s' running. [Line %d]\r\n"
0059B295|push    eax; Buffer
0059B296|call    _sprintf
0059B29B|add     esp, 10h
0059B29E|jmp     short loc_59B2E5
0059B2A0|cmp     [esi+20h], edi
0059B2A3|jb      short loc_59B2B5
0059B2A5|mov     eax, [esi+0Ch]
0059B2A8|push    eax
0059B2A9|push    offset aSError; "'%s' ERROR\r\n"
0059B2AE|lea     ecx, [esp+110h+Buffer]
0059B2B2|push    ecx
0059B2B3|jmp     short loc_59B2DD
0059B2B5|lea     eax, [esi+0Ch]
0059B2B8|push    eax
0059B2B9|push    offset aSError; "'%s' ERROR\r\n"
0059B2BE|lea     ecx, [esp+110h+Buffer]
0059B2C2|push    ecx
0059B2C3|jmp     short loc_59B2DD
0059B2C5|cmp     [esi+20h], edi
0059B2C8|jb      short loc_59B2CF
0059B2CA|mov     eax, [esi+0Ch]
0059B2CD|jmp     short loc_59B2D2
0059B2CF|lea     eax, [esi+0Ch]
0059B2D2|push    eax
0059B2D3|push    offset aSWaiting; "'%s' waiting.\r\n"
0059B2D8|lea     edx, [esp+110h+Buffer]
0059B2DC|push    edx; Buffer
0059B2DD|call    _sprintf
0059B2E2|add     esp, 0Ch
0059B2E5|lea     eax, [esp+108h+Buffer]
0059B2E9|push    eax; Format
0059B2EA|call    sub_6A5940
0059B2EF|mov     ecx, dword_8F3768
0059B2F5|mov     edx, [ecx+114h]
0059B2FB|mov     esi, [esi]
0059B2FD|mov     eax, [edx+0B4h]
0059B303|add     esp, 4
0059B306|cmp     esi, eax
0059B308|jnz     loc_59B215
0059B30E|pop     edi
0059B30F|pop     esi
0059B310|add     esp, 100h
0059B316|retn
