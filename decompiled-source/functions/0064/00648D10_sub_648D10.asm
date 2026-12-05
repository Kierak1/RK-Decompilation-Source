00648D10|sub     esp, 2Ch
00648D13|push    ebx
00648D14|push    ebp
00648D15|mov     ebp, [esp+34h+arg_4]
00648D19|mov     ecx, [ebp+8]
00648D1C|mov     edx, [ebp+0]
00648D1F|push    esi
00648D20|mov     esi, [ebp+4]
00648D23|push    edi
00648D24|mov     eax, edx
00648D26|mov     ebx, esi
00648D28|lea     edi, [esi+ecx]
00648D2B|mov     esi, [esp+3Ch+arg_0]
00648D2F|add     edx, ecx
00648D31|sub     eax, ecx
00648D33|sub     ebx, ecx
00648D35|mov     ecx, [esi+0F0h]
00648D3B|cmp     ecx, eax
00648D3D|mov     [esp+3Ch+var_8], edx
00648D41|jle     short loc_648D45
00648D43|mov     eax, ecx
00648D45|mov     ecx, [esi+0F4h]
00648D4B|cmp     ecx, ebx
00648D4D|jle     short loc_648D51
00648D4F|mov     ebx, ecx
00648D51|mov     ecx, [esi+0F8h]
00648D57|cmp     ecx, edx
00648D59|jge     short loc_648D5F
00648D5B|mov     [esp+3Ch+var_8], ecx
00648D5F|mov     esi, [esi+0FCh]
00648D65|cmp     esi, edi
00648D67|jge     short loc_648D6B
00648D69|mov     edi, esi
00648D6B|mov     ecx, [esp+3Ch+arg_8]
00648D6F|mov     edx, [ecx]
00648D71|mov     [esp+3Ch+arg_4], edx
00648D75|cdq
00648D76|and     edx, 0FFh
00648D7C|add     eax, edx
00648D7E|mov     esi, eax
00648D80|mov     eax, edi
00648D82|cdq
00648D83|and     edx, 0FFh
00648D89|add     eax, edx
00648D8B|sar     eax, 8
00648D8E|mov     [esp+3Ch+var_20], eax
00648D92|mov     eax, [esp+3Ch+var_8]
00648D96|cdq
00648D97|and     edx, 0FFh
00648D9D|add     eax, edx
00648D9F|mov     ecx, eax
00648DA1|mov     eax, ebx
00648DA3|cdq
00648DA4|and     edx, 0FFh
00648DAA|add     eax, edx
00648DAC|sar     esi, 8
00648DAF|sar     ecx, 8
00648DB2|mov     edi, eax
00648DB4|mov     eax, [esp+3Ch+var_20]
00648DB8|sub     ecx, esi
00648DBA|sar     edi, 8
00648DBD|inc     ecx
00648DBE|cmp     edi, eax
00648DC0|mov     [esp+3Ch+var_2C], edi
00648DC4|ja      loc_648F2B
00648DCA|imul    ecx, 1Ch
00648DCD|mov     [esp+3Ch+var_18], ecx
00648DD1|mov     ecx, edi
00648DD3|shl     ecx, 6
00648DD6|mov     eax, esi
00648DD8|mov     edx, edi
00648DDA|shl     eax, 8
00648DDD|shl     edx, 8
00648DE0|add     ecx, esi
00648DE2|imul    ecx, 1Ch
00648DE5|mov     [esp+3Ch+var_1C], eax
00648DE9|mov     [esp+3Ch+var_24], edx
00648DED|mov     [esp+3Ch+var_28], ecx
00648DF1|jmp     short loc_648E00
00648DF3|mov     eax, [esp+3Ch+var_1C]
00648DF7|jmp     short loc_648E00
00648DF9|align 10h
00648E00|mov     esi, [esp+3Ch+arg_0]
00648E04|mov     ebx, [esi+24h]
00648E07|mov     esi, [esp+3Ch+var_18]
00648E0B|mov     [esp+3Ch+var_10], eax
00648E0F|add     eax, 100h
00648E14|add     ebx, ecx
00648E16|add     esi, ebx
00648E18|cmp     ebx, esi
00648E1A|mov     [esp+3Ch+var_8], eax
00648E1E|lea     eax, [edx+100h]
00648E24|mov     [esp+3Ch+var_14], esi
00648E28|mov     [esp+3Ch+var_C], edx
00648E2C|mov     [esp+3Ch+var_4], eax
00648E30|jnb     loc_648F06
00648E36|jmp     short loc_648E40
00648E38|align 10h
00648E40|mov     ecx, [esp+3Ch+arg_4]
00648E44|test    [ebx+10h], ecx
00648E47|jz      loc_648ED2
00648E4D|push    ebp
00648E4E|lea     eax, [esp+40h+var_10]
00648E52|call    sub_416590
00648E57|dec     eax
00648E58|jz      short loc_648E89
00648E5A|dec     eax
00648E5B|jnz     short loc_648ED2
00648E5D|mov     esi, [ebx+8]
00648E60|test    esi, esi
00648E62|jz      short loc_648ED2
00648E64|mov     edx, [esp+3Ch+arg_4]
00648E68|test    [esi+2Ch], edx
00648E6B|jz      short loc_648E80
00648E6D|mov     edi, [esp+3Ch+arg_8]
00648E71|mov     eax, esi
00648E73|call    sub_643590
00648E78|test    al, al
00648E7A|jz      loc_648F2B
00648E80|mov     esi, [esi+34h]
00648E83|test    esi, esi
00648E85|jnz     short loc_648E64
00648E87|jmp     short loc_648ED2
00648E89|mov     esi, [ebx+8]
00648E8C|test    esi, esi
00648E8E|jz      short loc_648ED2
00648E90|mov     edx, [ebp+0]
00648E93|mov     ecx, [esi+24h]
00648E96|mov     eax, [esi+28h]
00648E99|mov     edi, [ebp+4]
00648E9C|sub     ecx, edx
00648E9E|sub     eax, edi
00648EA0|mov     edx, ecx
00648EA2|imul    edx, ecx
00648EA5|mov     ecx, eax
00648EA7|imul    ecx, eax
00648EAA|mov     eax, [ebp+0Ch]
00648EAD|add     edx, ecx
00648EAF|cmp     edx, eax
00648EB1|jg      short loc_648ECB
00648EB3|mov     edx, [esp+3Ch+arg_4]
00648EB7|test    [esi+2Ch], edx
00648EBA|jz      short loc_648ECB
00648EBC|mov     edi, [esp+3Ch+arg_8]
00648EC0|mov     eax, esi
00648EC2|call    sub_643590
00648EC7|test    al, al
00648EC9|jz      short loc_648F2B
00648ECB|mov     esi, [esi+34h]
00648ECE|test    esi, esi
00648ED0|jnz     short loc_648E90
00648ED2|mov     edx, [esp+3Ch+var_10]
00648ED6|mov     ecx, [esp+3Ch+var_8]
00648EDA|mov     eax, 100h
00648EDF|add     edx, eax
00648EE1|add     ecx, eax
00648EE3|mov     eax, [esp+3Ch+var_14]
00648EE7|add     ebx, 1Ch
00648EEA|cmp     ebx, eax
00648EEC|mov     [esp+3Ch+var_10], edx
00648EF0|mov     [esp+3Ch+var_8], ecx
00648EF4|jb      loc_648E40
00648EFA|mov     edx, [esp+3Ch+var_24]
00648EFE|mov     ecx, [esp+3Ch+var_28]
00648F02|mov     edi, [esp+3Ch+var_2C]
00648F06|mov     eax, [esp+3Ch+var_20]
00648F0A|inc     edi
00648F0B|add     ecx, 700h
00648F11|add     edx, 100h
00648F17|cmp     edi, eax
00648F19|mov     [esp+3Ch+var_2C], edi
00648F1D|mov     [esp+3Ch+var_28], ecx
00648F21|mov     [esp+3Ch+var_24], edx
00648F25|jbe     loc_648DF3
00648F2B|pop     edi
00648F2C|pop     esi
00648F2D|pop     ebp
00648F2E|pop     ebx
00648F2F|add     esp, 2Ch
00648F32|retn    0Ch
