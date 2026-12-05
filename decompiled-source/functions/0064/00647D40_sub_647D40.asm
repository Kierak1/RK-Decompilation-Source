00647D40|sub     esp, 30h
00647D43|mov     ecx, [ebx+8]
00647D46|mov     edx, [ebx]
00647D48|push    ebp
00647D49|push    esi
00647D4A|mov     esi, [ebx+4]
00647D4D|push    edi
00647D4E|mov     eax, edx
00647D50|mov     edi, esi
00647D52|lea     ebp, [esi+ecx]
00647D55|mov     esi, [esp+3Ch+arg_0]
00647D59|add     edx, ecx
00647D5B|sub     eax, ecx
00647D5D|sub     edi, ecx
00647D5F|mov     ecx, [esi+0F0h]
00647D65|cmp     ecx, eax
00647D67|mov     [esp+3Ch+var_8], edx
00647D6B|jle     short loc_647D6F
00647D6D|mov     eax, ecx
00647D6F|mov     ecx, [esi+0F4h]
00647D75|cmp     ecx, edi
00647D77|jle     short loc_647D7B
00647D79|mov     edi, ecx
00647D7B|mov     ecx, [esi+0F8h]
00647D81|cmp     ecx, edx
00647D83|jge     short loc_647D89
00647D85|mov     [esp+3Ch+var_8], ecx
00647D89|mov     esi, [esi+0FCh]
00647D8F|cmp     esi, ebp
00647D91|jge     short loc_647D95
00647D93|mov     ebp, esi
00647D95|mov     ecx, [esp+3Ch+arg_4]
00647D99|mov     edx, [ecx]
00647D9B|mov     [esp+3Ch+var_1C], edx
00647D9F|cdq
00647DA0|and     edx, 0FFh
00647DA6|add     eax, edx
00647DA8|mov     esi, eax
00647DAA|mov     eax, ebp
00647DAC|cdq
00647DAD|and     edx, 0FFh
00647DB3|add     eax, edx
00647DB5|mov     ebp, eax
00647DB7|mov     eax, [esp+3Ch+var_8]
00647DBB|cdq
00647DBC|and     edx, 0FFh
00647DC2|add     eax, edx
00647DC4|mov     ecx, eax
00647DC6|mov     eax, edi
00647DC8|cdq
00647DC9|and     edx, 0FFh
00647DCF|sar     esi, 8
00647DD2|sar     ecx, 8
00647DD5|add     edx, eax
00647DD7|sar     ebp, 8
00647DDA|sub     ecx, esi
00647DDC|sar     edx, 8
00647DDF|inc     ecx
00647DE0|cmp     edx, ebp
00647DE2|mov     [esp+3Ch+var_14], ebp
00647DE6|mov     [esp+3Ch+var_30], edx
00647DEA|ja      loc_647F35
00647DF0|imul    ecx, 1Ch
00647DF3|mov     [esp+3Ch+var_20], ecx
00647DF7|mov     ecx, edx
00647DF9|shl     edx, 6
00647DFC|mov     eax, esi
00647DFE|shl     eax, 8
00647E01|shl     ecx, 8
00647E04|add     edx, esi
00647E06|imul    edx, 1Ch
00647E09|mov     [esp+3Ch+var_24], eax
00647E0D|mov     [esp+3Ch+var_28], ecx
00647E11|mov     [esp+3Ch+var_2C], edx
00647E15|jmp     short loc_647E20
00647E17|mov     eax, [esp+3Ch+var_24]
00647E1B|jmp     short loc_647E20
00647E1D|align 10h
00647E20|mov     esi, [esp+3Ch+arg_0]
00647E24|mov     edi, [esi+24h]
00647E27|mov     esi, [esp+3Ch+var_20]
00647E2B|mov     [esp+3Ch+var_10], eax
00647E2F|add     eax, 100h
00647E34|add     edi, edx
00647E36|add     esi, edi
00647E38|cmp     edi, esi
00647E3A|mov     [esp+3Ch+var_8], eax
00647E3E|lea     eax, [ecx+100h]
00647E44|mov     [esp+3Ch+var_18], esi
00647E48|mov     [esp+3Ch+var_C], ecx
00647E4C|mov     [esp+3Ch+var_4], eax
00647E50|jnb     loc_647F10
00647E56|mov     ebp, [esp+3Ch+var_1C]
00647E5A|test    [edi+10h], ebp
00647E5D|jz      short loc_647EDC
00647E5F|push    ebx
00647E60|lea     eax, [esp+40h+var_10]
00647E64|call    sub_416590
00647E69|dec     eax
00647E6A|jz      short loc_647E96
00647E6C|dec     eax
00647E6D|jnz     short loc_647EDC
00647E6F|mov     esi, [edi+8]
00647E72|test    esi, esi
00647E74|jz      short loc_647EDC
00647E76|test    [esi+2Ch], ebp
00647E79|jz      short loc_647E8D
00647E7B|mov     ecx, [esp+3Ch+arg_4]
00647E7F|push    ecx
00647E80|call    sub_63ECF0
00647E85|test    al, al
00647E87|jz      loc_647F35
00647E8D|mov     esi, [esi+34h]
00647E90|test    esi, esi
00647E92|jnz     short loc_647E76
00647E94|jmp     short loc_647EDC
00647E96|mov     esi, [edi+8]
00647E99|test    esi, esi
00647E9B|jz      short loc_647EDC
00647E9D|lea     ecx, [ecx+0]
00647EA0|mov     ecx, [ebx+4]
00647EA3|mov     eax, [esi+28h]
00647EA6|mov     edx, [ebx]
00647EA8|sub     eax, ecx
00647EAA|mov     ecx, [esi+24h]
00647EAD|sub     ecx, edx
00647EAF|mov     edx, ecx
00647EB1|imul    edx, ecx
00647EB4|mov     ecx, eax
00647EB6|imul    ecx, eax
00647EB9|mov     eax, [ebx+0Ch]
00647EBC|add     edx, ecx
00647EBE|cmp     edx, eax
00647EC0|jg      short loc_647ED5
00647EC2|test    [esi+2Ch], ebp
00647EC5|jz      short loc_647ED5
00647EC7|mov     edx, [esp+3Ch+arg_4]
00647ECB|push    edx
00647ECC|call    sub_63ECF0
00647ED1|test    al, al
00647ED3|jz      short loc_647F35
00647ED5|mov     esi, [esi+34h]
00647ED8|test    esi, esi
00647EDA|jnz     short loc_647EA0
00647EDC|mov     edx, [esp+3Ch+var_10]
00647EE0|mov     ecx, [esp+3Ch+var_8]
00647EE4|mov     eax, 100h
00647EE9|add     edx, eax
00647EEB|add     ecx, eax
00647EED|mov     eax, [esp+3Ch+var_18]
00647EF1|add     edi, 1Ch
00647EF4|cmp     edi, eax
00647EF6|mov     [esp+3Ch+var_10], edx
00647EFA|mov     [esp+3Ch+var_8], ecx
00647EFE|jb      loc_647E56
00647F04|mov     ebp, [esp+3Ch+var_14]
00647F08|mov     edx, [esp+3Ch+var_2C]
00647F0C|mov     ecx, [esp+3Ch+var_28]
00647F10|mov     eax, [esp+3Ch+var_30]
00647F14|inc     eax
00647F15|add     edx, 700h
00647F1B|add     ecx, 100h
00647F21|cmp     eax, ebp
00647F23|mov     [esp+3Ch+var_30], eax
00647F27|mov     [esp+3Ch+var_2C], edx
00647F2B|mov     [esp+3Ch+var_28], ecx
00647F2F|jbe     loc_647E17
00647F35|pop     edi
00647F36|pop     esi
00647F37|pop     ebp
00647F38|add     esp, 30h
00647F3B|retn    8
