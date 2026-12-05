005ED220|push    0FFFFFFFFh
005ED222|push    offset SEH_5ED220
005ED227|mov     eax, large fs:0
005ED22D|push    eax
005ED22E|mov     large fs:0, esp
005ED235|sub     esp, 8
005ED238|push    ebx
005ED239|push    ebp
005ED23A|push    esi
005ED23B|push    edi
005ED23C|mov     edi, ecx
005ED23E|mov     eax, [edi+4]
005ED241|mov     dword ptr [edi], offset off_7D0F34
005ED247|mov     dword ptr [edi+58h], offset off_7D0F18
005ED24E|mov     ecx, [eax+4]
005ED251|lea     ebp, [edi+58h]
005ED254|mov     dword ptr [ecx+edi+4], offset off_7D0F10
005ED25C|mov     edx, [edi+4]
005ED25F|mov     eax, [edx+4]
005ED262|lea     ecx, [eax-614h]
005ED268|mov     [esp+24h+var_14], edi
005ED26C|mov     [eax+edi], ecx
005ED26F|mov     [esp+24h+var_4], 0
005ED277|mov     esi, [edi+60Ch]
005ED27D|test    esi, esi
005ED27F|jz      short loc_5ED290
005ED281|mov     ebx, edi
005ED283|call    sub_5EEEC0
005ED288|jmp     short loc_5ED290
005ED28A|align 10h
005ED290|mov     eax, [edi+600h]
005ED296|xor     esi, esi
005ED298|cmp     eax, esi
005ED29A|jz      short loc_5ED2C6
005ED29C|mov     ecx, [edi+604h]
005ED2A2|sub     ecx, eax
005ED2A4|mov     eax, 2AAAAAABh
005ED2A9|imul    ecx
005ED2AB|sar     edx, 1
005ED2AD|mov     eax, edx
005ED2AF|shr     eax, 1Fh
005ED2B2|add     eax, edx
005ED2B4|mov     [esp+24h+var_10], eax
005ED2B8|jz      short loc_5ED2C6
005ED2BA|mov     eax, [edi+600h]
005ED2C0|mov     ebx, [eax]
005ED2C2|mov     esi, edi
005ED2C4|jmp     short loc_5ED283
005ED2C6|mov     eax, [edi+600h]
005ED2CC|cmp     eax, esi
005ED2CE|jz      short loc_5ED2D9
005ED2D0|push    eax; Block
005ED2D1|call    j__free
005ED2D6|add     esp, 4
005ED2D9|mov     ecx, ebp
005ED2DB|mov     [edi+600h], esi
005ED2E1|mov     [edi+604h], esi
005ED2E7|mov     [edi+608h], esi
005ED2ED|call    sub_60AF40
005ED2F2|mov     ecx, [edi+4]
005ED2F5|mov     dword ptr [edi], offset off_7D0D88
005ED2FB|mov     edx, [ecx+4]
005ED2FE|mov     dword ptr [edx+edi+4], offset off_7D0D80
005ED306|mov     eax, [edi+4]
005ED309|mov     eax, [eax+4]
005ED30C|lea     ecx, [eax-58h]
005ED30F|mov     [eax+edi], ecx
005ED312|mov     ecx, [esp+24h+var_C]
005ED316|pop     edi
005ED317|pop     esi
005ED318|pop     ebp
005ED319|pop     ebx
005ED31A|mov     large fs:0, ecx
005ED321|add     esp, 14h
005ED324|retn
