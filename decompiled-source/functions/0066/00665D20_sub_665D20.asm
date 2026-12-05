00665D20|push    0FFFFFFFFh
00665D22|push    offset SEH_5EC570
00665D27|mov     eax, large fs:0
00665D2D|push    eax
00665D2E|mov     large fs:0, esp
00665D35|sub     esp, 10h
00665D38|push    ebx
00665D39|push    ebp
00665D3A|mov     ebp, [esp+24h+arg_0]
00665D3E|push    esi
00665D3F|push    edi
00665D40|xor     esi, esi
00665D42|xor     edi, edi
00665D44|mov     [esp+2Ch+var_18], esi
00665D48|mov     [esp+2Ch+var_14], edi
00665D4C|mov     [esp+2Ch+var_10], esi
00665D50|mov     [esp+2Ch+var_4], esi
00665D54|mov     eax, [ebp+2Ch]
00665D57|xor     ebx, ebx
00665D59|cmp     eax, esi
00665D5B|mov     [esp+2Ch+arg_0], ebx
00665D5F|jbe     short loc_665DAB
00665D61|test    esi, esi
00665D63|jz      short loc_665D84
00665D65|mov     ecx, [esp+2Ch+var_10]
00665D69|mov     eax, edi
00665D6B|sub     eax, esi
00665D6D|sub     ecx, esi
00665D6F|sar     eax, 2
00665D72|sar     ecx, 2
00665D75|cmp     eax, ecx
00665D77|jnb     short loc_665D84
00665D79|mov     [edi], ebx
00665D7B|add     edi, 4
00665D7E|mov     [esp+2Ch+var_14], edi
00665D82|jmp     short loc_665D9F
00665D84|push    edi; Src
00665D85|lea     eax, [esp+30h+arg_0]
00665D89|mov     ecx, 1
00665D8E|lea     edx, [esp+30h+var_1C]
00665D92|call    sub_476680
00665D97|mov     edi, [esp+2Ch+var_14]
00665D9B|mov     esi, [esp+2Ch+var_18]
00665D9F|mov     eax, [ebp+2Ch]
00665DA2|inc     ebx
00665DA3|cmp     ebx, eax
00665DA5|mov     [esp+2Ch+arg_0], ebx
00665DA9|jb      short loc_665D61
00665DAB|mov     eax, [ebp+2Ch]
00665DAE|test    eax, eax
00665DB0|mov     [esp+2Ch+arg_0], 0
00665DB8|jbe     short loc_665E27
00665DBA|lea     ebx, [ebp+6Ch]
00665DBD|lea     ecx, [ecx+0]
00665DC0|test    esi, esi
00665DC2|jnz     short loc_665DC8
00665DC4|xor     eax, eax
00665DC6|jmp     short loc_665DCF
00665DC8|mov     eax, edi
00665DCA|sub     eax, esi
00665DCC|sar     eax, 2
00665DCF|mov     edx, [ebp+0]
00665DD2|dec     eax
00665DD3|push    eax
00665DD4|push    0
00665DD6|mov     ecx, ebp
00665DD8|call    dword ptr [edx+14h]
00665DDB|mov     ecx, [esi+eax*4]
00665DDE|mov     [ebx], ecx
00665DE0|test    esi, esi
00665DE2|jnz     short loc_665DE8
00665DE4|xor     ecx, ecx
00665DE6|jmp     short loc_665DEF
00665DE8|mov     ecx, edi
00665DEA|sub     ecx, esi
00665DEC|sar     ecx, 2
00665DEF|dec     ecx
00665DF0|cmp     eax, ecx
00665DF2|jnb     short loc_665DFE
00665DF4|mov     edx, [esi+eax*4+4]
00665DF8|mov     [esi+eax*4], edx
00665DFB|inc     eax
00665DFC|jmp     short loc_665DE0
00665DFE|test    esi, esi
00665E00|jz      short loc_665E14
00665E02|mov     eax, edi
00665E04|sub     eax, esi
00665E06|sar     eax, 2
00665E09|test    eax, eax
00665E0B|jz      short loc_665E14
00665E0D|sub     edi, 4
00665E10|mov     [esp+2Ch+var_14], edi
00665E14|mov     eax, [esp+2Ch+arg_0]
00665E18|mov     ecx, [ebp+2Ch]
00665E1B|inc     eax
00665E1C|add     ebx, 4
00665E1F|cmp     eax, ecx
00665E21|mov     [esp+2Ch+arg_0], eax
00665E25|jb      short loc_665DC0
00665E27|test    esi, esi
00665E29|jz      short loc_665E34
00665E2B|push    esi; Block
00665E2C|call    j__free
00665E31|add     esp, 4
00665E34|mov     ecx, [esp+2Ch+var_C]
00665E38|pop     edi
00665E39|pop     esi
00665E3A|pop     ebp
00665E3B|pop     ebx
00665E3C|mov     large fs:0, ecx
00665E43|add     esp, 1Ch
00665E46|retn    4
