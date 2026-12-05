00411B50|mov     ecx, [esi+20h]
00411B53|test    ecx, ecx
00411B55|jnz     short loc_411B5B
00411B57|xor     eax, eax
00411B59|jmp     short loc_411B63
00411B5B|mov     eax, [esi+24h]
00411B5E|sub     eax, ecx
00411B60|sar     eax, 3
00411B63|mov     ecx, [esi+2Ch]
00411B66|push    edi
00411B67|lea     edi, [ecx+0Ah]
00411B6A|cmp     eax, edi
00411B6C|jnb     short loc_411B70
00411B6E|mov     edi, eax
00411B70|cmp     ecx, edi
00411B72|jnb     short loc_411B9C
00411B74|mov     ecx, [esi+20h]
00411B77|mov     eax, [esi+2Ch]
00411B7A|mov     edx, [ecx+eax*8]
00411B7D|lea     eax, [ecx+eax*8]
00411B80|mov     ecx, [esi]
00411B82|push    edx
00411B83|mov     edx, [ecx+8]
00411B86|mov     ecx, [eax+4]
00411B89|push    edx
00411B8A|call    sub_40EE60
00411B8F|mov     ecx, [esi+2Ch]
00411B92|inc     ecx
00411B93|mov     eax, ecx
00411B95|cmp     eax, edi
00411B97|mov     [esi+2Ch], ecx
00411B9A|jb      short loc_411B74
00411B9C|mov     ecx, [esi+20h]
00411B9F|test    ecx, ecx
00411BA1|pop     edi
00411BA2|jnz     short loc_411BB0
00411BA4|mov     edx, [esi+2Ch]
00411BA7|xor     eax, eax
00411BA9|cmp     edx, eax
00411BAB|sbb     eax, eax
00411BAD|neg     eax
00411BAF|retn
00411BB0|mov     eax, [esi+24h]
00411BB3|mov     edx, [esi+2Ch]
00411BB6|sub     eax, ecx
00411BB8|sar     eax, 3
00411BBB|cmp     edx, eax
00411BBD|sbb     eax, eax
00411BBF|neg     eax
00411BC1|retn
