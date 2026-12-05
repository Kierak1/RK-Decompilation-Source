0057A110|push    ecx
0057A111|push    ebx
0057A112|push    ebp
0057A113|push    esi
0057A114|mov     esi, ecx
0057A116|mov     al, [esi+0A5h]
0057A11C|xor     ebx, ebx
0057A11E|cmp     al, bl
0057A120|push    edi
0057A121|jnz     short loc_57A129
0057A123|push    esi
0057A124|call    sub_57E830
0057A129|mov     eax, [esi+3Ch]
0057A12C|push    offset unk_814198
0057A131|push    eax
0057A132|mov     edx, offset aOnenterarea; "onenterarea"
0057A137|call    sub_569750
0057A13C|test    eax, eax
0057A13E|jnz     short loc_57A16E
0057A140|mov     ecx, [esi+3Ch]
0057A143|push    offset unk_814198
0057A148|push    ecx
0057A149|mov     edx, offset aOnexitarea; "onexitarea"
0057A14E|call    sub_569750
0057A153|test    eax, eax
0057A155|jnz     short loc_57A16E
0057A157|mov     edx, [esi+3Ch]
0057A15A|push    offset unk_814198
0057A15F|push    edx
0057A160|mov     edx, offset aOninsidearea; "oninsidearea"
0057A165|call    sub_569750
0057A16A|test    eax, eax
0057A16C|jz      short loc_57A17C
0057A16E|mov     eax, [esi+18h]
0057A171|mov     ecx, [eax+4]
0057A174|push    ecx; int
0057A175|push    3Dh ; '='; int
0057A177|call    sub_60B5C0
0057A17C|sub     esp, 1Ch
0057A17F|mov     ecx, esp
0057A181|mov     [esp+30h+var_4], esp
0057A185|push    13h
0057A187|mov     ebp, 0Fh
0057A18C|mov     [ecx+18h], ebp
0057A18F|mov     [ecx+14h], ebx
0057A192|push    offset aRegenerateProm; "regenerate_promille"
0057A197|mov     [ecx+4], bl
0057A19A|call    sub_401B20
0057A19F|mov     edi, [esi+3Ch]
0057A1A2|call    sub_56D270
0057A1A7|cmp     eax, ebx
0057A1A9|jnz     short loc_57A1D5
0057A1AB|sub     esp, 1Ch
0057A1AE|mov     ecx, esp
0057A1B0|mov     [esp+30h+var_4], esp
0057A1B4|push    0Eh
0057A1B6|mov     [ecx+18h], ebp
0057A1B9|mov     [ecx+14h], ebx
0057A1BC|push    offset aRegenerateAdd; "regenerate_add"
0057A1C1|mov     [ecx+4], bl
0057A1C4|call    sub_401B20
0057A1C9|mov     edi, [esi+3Ch]
0057A1CC|call    sub_56D270
0057A1D1|cmp     eax, ebx
0057A1D3|jz      short loc_57A1DE
0057A1D5|push    esi
0057A1D6|call    sub_517880
0057A1DB|add     esp, 4
0057A1DE|mov     edx, [esi]
0057A1E0|mov     ecx, esi
0057A1E2|xor     ebp, ebp
0057A1E4|call    dword ptr [edx+154h]
0057A1EA|test    eax, eax
0057A1EC|jbe     short loc_57A231
0057A1EE|mov     edi, edi
0057A1F0|mov     eax, [esi]
0057A1F2|push    ebp
0057A1F3|mov     ecx, esi
0057A1F5|call    dword ptr [eax+13Ch]
0057A1FB|mov     edi, eax
0057A1FD|cmp     edi, ebx
0057A1FF|jz      short loc_57A222
0057A201|cmp     [edi+0Dh], bl
0057A204|jnz     short loc_57A222
0057A206|mov     edx, [esi]
0057A208|push    ebp
0057A209|mov     ecx, esi
0057A20B|call    dword ptr [edx+128h]
0057A211|test    al, al
0057A213|jz      short loc_57A222
0057A215|mov     eax, [esi]
0057A217|push    1
0057A219|push    edi
0057A21A|mov     ecx, esi
0057A21C|call    dword ptr [eax+160h]
0057A222|mov     edx, [esi]
0057A224|mov     ecx, esi
0057A226|inc     ebp
0057A227|call    dword ptr [edx+154h]
0057A22D|cmp     ebp, eax
0057A22F|jb      short loc_57A1F0
0057A231|pop     edi
0057A232|pop     esi
0057A233|pop     ebp
0057A234|pop     ebx
0057A235|pop     ecx
0057A236|retn
