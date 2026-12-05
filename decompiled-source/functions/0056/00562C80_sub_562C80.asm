00562C80|sub     esp, 20h
00562C83|push    esi
00562C84|mov     esi, eax
00562C86|push    edi
00562C87|mov     edi, esi
00562C89|call    sub_562EE0
00562C8E|mov     edi, [esp+28h+arg_0]
00562C92|mov     ax, [edi+8]
00562C96|mov     [esi+300h], ax
00562C9D|movzx   eax, word ptr [esi+302h]
00562CA4|mov     ecx, dword_895128[eax*4]
00562CAB|test    dword ptr [edi+2Ch], 800000h
00562CB2|jz      loc_562EA7
00562CB8|mov     edx, [ecx]
00562CBA|push    ebx
00562CBB|push    ebp
00562CBC|lea     eax, [esp+30h+var_10]
00562CC0|push    eax
00562CC1|call    dword ptr [edx+40h]
00562CC4|mov     edx, [edi]
00562CC6|lea     eax, [esp+28h+var_10]
00562CCA|push    eax
00562CCB|mov     ecx, edi
00562CCD|call    dword ptr [edx+40h]
00562CD0|mov     eax, [esp+28h+var_4]
00562CD4|mov     edx, [esp+28h+var_C]
00562CD8|cmp     eax, edx
00562CDA|mov     ebp, [esp+28h+var_10]
00562CDE|mov     ecx, [esp+28h+var_8]
00562CE2|jg      loc_562DBE
00562CE8|sub     eax, edx
00562CEA|cdq
00562CEB|xor     eax, edx
00562CED|sub     eax, edx
00562CEF|imul    eax, 0B5h
00562CF5|cdq
00562CF6|and     edx, 0FFh
00562CFC|add     eax, edx
00562CFE|mov     ebx, eax
00562D00|mov     eax, ecx
00562D02|sub     eax, ebp
00562D04|cdq
00562D05|xor     eax, edx
00562D07|sar     ebx, 8
00562D0A|sub     eax, edx
00562D0C|cmp     eax, ebx
00562D0E|jg      loc_562DB6
00562D14|mov     eax, [edi+3Ch]
00562D17|test    eax, eax
00562D19|jz      short loc_562D2E
00562D1B|mov     ecx, eax
00562D1D|call    sub_5694A0
00562D22|mov     ecx, [esp+28h+var_8]
00562D26|mov     ebp, [esp+28h+var_10]
00562D2A|mov     ebx, eax
00562D2C|jmp     short loc_562D30
00562D2E|xor     ebx, ebx
00562D30|mov     eax, [esi+3Ch]
00562D33|test    eax, eax
00562D35|jz      short loc_562D48
00562D37|mov     ecx, eax
00562D39|call    sub_5694A0
00562D3E|mov     ecx, [esp+28h+var_8]
00562D42|mov     ebp, [esp+28h+var_10]
00562D46|jmp     short loc_562D4A
00562D48|xor     eax, eax
00562D4A|mov     edx, [edi+3Ch]
00562D4D|mov     edx, [edx+21Ch]
00562D53|mov     [esp+28h+var_18], edx
00562D57|mov     edx, 0FFFFFFF6h
00562D5C|sub     edx, [ebx+54h]
00562D5F|sub     edx, [esp+28h+var_18]
00562D63|mov     ebx, 0FFFFFFC4h
00562D68|sub     ebx, [eax+54h]
00562D6B|cmp     edx, ebx
00562D6D|jl      short loc_562DB6
00562D6F|mov     eax, ecx
00562D71|sub     eax, ebp
00562D73|cdq
00562D74|xor     eax, edx
00562D76|sub     eax, edx
00562D78|mov     edx, [esp+28h+var_18]
00562D7C|lea     edx, [edx+edx+14h]
00562D80|cmp     eax, edx
00562D82|jge     short loc_562D96
00562D84|mov     [esp+28h+var_18], 0
00562D8C|mov     [esp+28h+var_14], 3E8h
00562D94|jmp     short loc_562DCA
00562D96|cmp     ecx, ebp
00562D98|mov     [esp+28h+var_14], 0
00562DA0|jge     short loc_562DAC
00562DA2|mov     [esp+28h+var_18], 0FFFFFC18h
00562DAA|jmp     short loc_562DCA
00562DAC|mov     [esp+28h+var_18], 3E8h
00562DB4|jmp     short loc_562DCA
00562DB6|mov     edx, [esp+28h+var_C]
00562DBA|mov     eax, [esp+28h+var_4]
00562DBE|sub     ecx, ebp
00562DC0|sub     eax, edx
00562DC2|mov     [esp+28h+var_18], ecx
00562DC6|mov     [esp+28h+var_14], eax
00562DCA|mov     eax, [edi+3Ch]
00562DCD|mov     ecx, [eax+21Ch]
00562DD3|add     ecx, 0Ah
00562DD6|push    ecx
00562DD7|lea     ebx, [esp+2Ch+var_18]
00562DDB|call    sub_618A80
00562DE0|mov     edx, [esp+2Ch+var_C]
00562DE4|mov     ebx, [esp+2Ch+var_14]
00562DE8|mov     edi, [esp+2Ch+var_18]
00562DEC|add     esp, 4
00562DEF|lea     eax, [ebx+edx]
00562DF2|mov     edx, [esi]
00562DF4|push    1
00562DF6|mov     [esp+2Ch+arg_0], eax
00562DFA|push    1
00562DFC|lea     eax, [esp+30h]
00562E00|add     ebp, edi
00562E02|push    eax
00562E03|mov     ecx, esi
00562E05|mov     [esp+34h], ebp
00562E09|call    dword ptr [edx+3Ch]
00562E0C|mov     ecx, [esp+30h+var_18]
00562E10|mov     edx, [esp+30h+var_14]
00562E14|lea     eax, [ecx+edi]
00562E17|lea     ecx, [ebx+edx]
00562E1A|push    ecx
00562E1B|push    eax
00562E1C|mov     ebx, esi
00562E1E|call    sub_520770
00562E23|mov     eax, [esp+30h+var_18]
00562E27|mov     edi, [esp+30h+var_14]
00562E2B|mov     ebp, eax
00562E2D|push    eax
00562E2E|mov     eax, dword_8F3768
00562E33|mov     ecx, [eax+110h]
00562E39|add     ecx, 834h
00562E3F|mov     eax, edi
00562E41|call    sub_524C10
00562E46|imul    edi, 0B5h
00562E4C|mov     edx, [esi]
00562E4E|sar     edi, 8
00562E51|sub     edi, eax
00562E53|lea     eax, [esp+30h+var_20]
00562E57|push    eax
00562E58|mov     ecx, esi
00562E5A|mov     [esp+34h+var_4], edi
00562E5E|call    dword ptr [edx+40h]
00562E61|mov     ebx, [eax]
00562E63|mov     ecx, dword_8F3768
00562E69|mov     edi, [eax+4]
00562E6C|mov     ecx, [ecx+110h]
00562E72|push    ebx
00562E73|add     ecx, 834h
00562E79|mov     eax, edi
00562E7B|call    sub_524C10
00562E80|imul    edi, 0B5h
00562E86|sar     edi, 8
00562E89|sub     edi, eax
00562E8B|mov     eax, [esp+30h+var_4]
00562E8F|sub     ebx, ebp
00562E91|sub     edi, eax
00562E93|pop     ebp
00562E94|mov     [esi+30Ch], ebx
00562E9A|mov     [esi+310h], edi
00562EA0|mov     edi, [esp+2Ch+arg_0]
00562EA4|pop     ebx
00562EA5|jmp     short loc_562EC3
00562EA7|xor     eax, eax
00562EA9|mov     [esi+30Ch], eax
00562EAF|mov     [esi+310h], eax
00562EB5|mov     edx, [esi+18h]
00562EB8|mov     eax, [edx+4]
00562EBB|push    eax
00562EBC|push    3Eh ; '>'
00562EBE|call    sub_60B5C0
00562EC3|mov     edx, [esi]
00562EC5|mov     ecx, esi
00562EC7|call    dword ptr [edx+60h]
00562ECA|mov     eax, [esi]
00562ECC|mov     ecx, esi
00562ECE|call    dword ptr [eax+64h]
00562ED1|mov     edx, [edi]
00562ED3|mov     ecx, edi
00562ED5|call    dword ptr [edx+64h]
00562ED8|pop     edi
00562ED9|pop     esi
00562EDA|add     esp, 20h
00562EDD|retn    4
