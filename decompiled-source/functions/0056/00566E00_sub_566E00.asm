00566E00|push    ecx
00566E01|push    esi
00566E02|mov     esi, eax
00566E04|mov     eax, [esp+8+arg_0]
00566E08|cmp     esi, eax
00566E0A|jz      loc_566F98
00566E10|push    ebx
00566E11|push    edi
00566E12|mov     edi, [eax+4]
00566E15|test    edi, edi
00566E17|jz      short loc_566E39
00566E19|mov     ebx, [eax+8]
00566E1C|mov     ecx, ebx
00566E1E|sub     ecx, edi
00566E20|mov     eax, 82082083h
00566E25|imul    ecx
00566E27|add     edx, ecx
00566E29|sar     edx, 7
00566E2C|mov     ecx, edx
00566E2E|shr     ecx, 1Fh
00566E31|add     ecx, edx
00566E33|mov     [esp+10h+var_4], ebx
00566E37|jnz     short loc_566E49
00566E39|mov     ebx, esi
00566E3B|call    sub_5636B0
00566E40|pop     edi
00566E41|pop     ebx
00566E42|mov     eax, esi
00566E44|pop     esi
00566E45|pop     ecx
00566E46|retn    4
00566E49|push    ebp
00566E4A|mov     ebp, [esi+4]
00566E4D|test    ebp, ebp
00566E4F|jnz     short loc_566E55
00566E51|xor     eax, eax
00566E53|jmp     short loc_566E71
00566E55|mov     ebx, [esi+8]
00566E58|sub     ebx, ebp
00566E5A|mov     eax, 82082083h
00566E5F|imul    ebx
00566E61|add     edx, ebx
00566E63|mov     ebx, [esp+14h+var_4]
00566E67|sar     edx, 7
00566E6A|mov     eax, edx
00566E6C|shr     eax, 1Fh
00566E6F|add     eax, edx
00566E71|cmp     ecx, eax
00566E73|ja      short loc_566EE1
00566E75|mov     eax, [esp+14h+arg_0]
00566E79|push    eax
00566E7A|mov     eax, ebp
00566E7C|mov     ecx, edi
00566E7E|call    sub_563D70
00566E83|mov     edi, [esi+8]
00566E86|add     esp, 4
00566E89|call    sub_563770
00566E8E|mov     ecx, [esp+14h+arg_0]
00566E92|mov     eax, [ecx+4]
00566E95|test    eax, eax
00566E97|jnz     short loc_566EB1
00566E99|mov     ecx, [esi+4]
00566E9C|imul    eax, 0FCh
00566EA2|pop     ebp
00566EA3|add     eax, ecx
00566EA5|pop     edi
00566EA6|mov     [esi+8], eax
00566EA9|pop     ebx
00566EAA|mov     eax, esi
00566EAC|pop     esi
00566EAD|pop     ecx
00566EAE|retn    4
00566EB1|mov     ecx, [ecx+8]
00566EB4|sub     ecx, eax
00566EB6|mov     eax, 82082083h
00566EBB|imul    ecx
00566EBD|add     edx, ecx
00566EBF|mov     ecx, [esi+4]
00566EC2|sar     edx, 7
00566EC5|mov     eax, edx
00566EC7|shr     eax, 1Fh
00566ECA|add     eax, edx
00566ECC|imul    eax, 0FCh
00566ED2|pop     ebp
00566ED3|add     eax, ecx
00566ED5|pop     edi
00566ED6|mov     [esi+8], eax
00566ED9|pop     ebx
00566EDA|mov     eax, esi
00566EDC|pop     esi
00566EDD|pop     ecx
00566EDE|retn    4
00566EE1|test    ebp, ebp
00566EE3|jnz     short loc_566EE9
00566EE5|xor     eax, eax
00566EE7|jmp     short loc_566F01
00566EE9|mov     ebx, [esi+0Ch]
00566EEC|sub     ebx, ebp
00566EEE|mov     eax, 82082083h
00566EF3|imul    ebx
00566EF5|add     edx, ebx
00566EF7|sar     edx, 7
00566EFA|mov     eax, edx
00566EFC|shr     eax, 1Fh
00566EFF|add     eax, edx
00566F01|cmp     ecx, eax
00566F03|ja      short loc_566F4C
00566F05|mov     ecx, esi
00566F07|call    sub_50E790
00566F0C|mov     ecx, [esp+14h+arg_0]
00566F10|mov     ebx, eax
00566F12|imul    ebx, 0FCh
00566F18|push    ecx
00566F19|add     ebx, edi
00566F1B|mov     eax, ebp
00566F1D|mov     ecx, edi
00566F1F|call    sub_563D70
00566F24|mov     edx, [esp+18h+arg_0]
00566F28|mov     eax, [edx+8]
00566F2B|mov     edx, [esp+18h+arg_0]
00566F2F|mov     ecx, [esi+8]
00566F32|push    edx
00566F33|push    ecx; void *
00566F34|push    eax; int
00566F35|mov     ecx, ebx; void *
00566F37|call    sub_563E10
00566F3C|add     esp, 10h
00566F3F|pop     ebp
00566F40|pop     edi
00566F41|mov     [esi+8], eax
00566F44|pop     ebx
00566F45|mov     eax, esi
00566F47|pop     esi
00566F48|pop     ecx
00566F49|retn    4
00566F4C|test    ebp, ebp
00566F4E|jz      short loc_566F66
00566F50|mov     edi, [esi+8]
00566F53|mov     eax, ebp
00566F55|call    sub_563770
00566F5A|mov     eax, [esi+4]
00566F5D|push    eax; Block
00566F5E|call    j__free
00566F63|add     esp, 4
00566F66|mov     edi, [esp+14h+arg_0]
00566F6A|mov     ecx, edi
00566F6C|call    sub_50E790
00566F71|call    sub_563660
00566F76|test    al, al
00566F78|jz      short loc_566F95
00566F7A|mov     eax, [edi+8]
00566F7D|mov     ecx, [edi+4]; void *
00566F80|mov     edi, [esp+14h+arg_0]
00566F84|mov     edx, [esi+4]
00566F87|push    edi
00566F88|push    edx; void *
00566F89|push    eax; int
00566F8A|call    sub_563E10
00566F8F|add     esp, 0Ch
00566F92|mov     [esi+8], eax
00566F95|pop     ebp
00566F96|pop     edi
00566F97|pop     ebx
00566F98|mov     eax, esi
00566F9A|pop     esi
00566F9B|pop     ecx
00566F9C|retn    4
