00730EDA|push    ebp
00730EDB|mov     ebp, esp
00730EDD|sub     esp, 20h
00730EE0|push    ebx
00730EE1|mov     ebx, [ebp+arg_4]
00730EE4|push    esi
00730EE5|push    edi
00730EE6|xor     edi, edi
00730EE8|mov     esi, ecx
00730EEA|mov     [ebp+var_20], edi
00730EED|mov     [ebp+var_1C], 5
00730EF4|mov     [ebp+var_18], 4
00730EFB|mov     [ebp+var_14], 1
00730F02|mov     [ebp+var_10], 3
00730F09|mov     [ebp+var_C], 2
00730F10|mov     [ebp+var_8], 6
00730F17|mov     [ebp+var_4], edi
00730F1A|mov     eax, [ebp+arg_C]
00730F1D|mov     [esi+40h], eax
00730F20|mov     eax, [ebp+var_4]
00730F23|mov     eax, [ebp+eax*4+var_20]
00730F27|mov     [esi+48h], eax
00730F2A|sub     eax, edi
00730F2C|mov     dword ptr [esi+44h], 3
00730F33|jz      short loc_730FA1
00730F35|dec     eax
00730F36|jz      short loc_730F92
00730F38|dec     eax
00730F39|jz      short loc_730F83
00730F3B|dec     eax
00730F3C|jz      short loc_730F74
00730F3E|dec     eax
00730F3F|jz      short loc_730F65
00730F41|dec     eax
00730F42|jz      short loc_730F56
00730F44|dec     eax
00730F45|jnz     short loc_730FB0
00730F47|push    [ebp+arg_4]
00730F4A|mov     ecx, esi
00730F4C|push    [ebp+arg_0]
00730F4F|call    sub_72F471
00730F54|jmp     short loc_730FAE
00730F56|push    [ebp+arg_4]
00730F59|mov     ecx, esi
00730F5B|push    [ebp+arg_0]
00730F5E|call    sub_7302FE
00730F63|jmp     short loc_730FAE
00730F65|push    [ebp+arg_4]
00730F68|mov     ecx, esi
00730F6A|push    [ebp+arg_0]
00730F6D|call    sub_730B69
00730F72|jmp     short loc_730FAE
00730F74|push    [ebp+arg_4]
00730F77|mov     ecx, esi
00730F79|push    [ebp+arg_0]
00730F7C|call    sub_7305D3
00730F81|jmp     short loc_730FAE
00730F83|push    [ebp+arg_4]
00730F86|mov     ecx, esi
00730F88|push    [ebp+arg_0]
00730F8B|call    sub_72FE57
00730F90|jmp     short loc_730FAE
00730F92|push    [ebp+arg_4]
00730F95|mov     ecx, esi
00730F97|push    [ebp+arg_0]
00730F9A|call    sub_72FBE7
00730F9F|jmp     short loc_730FAE
00730FA1|push    [ebp+arg_4]
00730FA4|mov     ecx, esi
00730FA6|push    [ebp+arg_0]
00730FA9|call    sub_730EAA
00730FAE|mov     ebx, eax
00730FB0|cmp     ebx, edi
00730FB2|jge     short loc_731015
00730FB4|mov     eax, [esi+4]
00730FB7|cmp     eax, edi
00730FB9|jz      short loc_730FC7
00730FBB|cmp     [esi+38h], edi
00730FBE|jz      short loc_730FC7
00730FC0|push    eax; Block
00730FC1|call    j__free
00730FC6|pop     ecx
00730FC7|mov     eax, [esi+8]
00730FCA|cmp     eax, edi
00730FCC|jz      short loc_730FDA
00730FCE|cmp     [esi+3Ch], edi
00730FD1|jz      short loc_730FDA
00730FD3|push    eax; Block
00730FD4|call    j__free
00730FD9|pop     ecx
00730FDA|mov     ecx, [esi+4Ch]; Block
00730FDD|cmp     ecx, edi
00730FDF|jz      short loc_730FE8
00730FE1|push    1; char
00730FE3|call    sub_72F455
00730FE8|mov     ecx, [esi+50h]; Block
00730FEB|cmp     ecx, edi
00730FED|jz      short loc_730FF6
00730FEF|push    1; char
00730FF1|call    sub_72F455
00730FF6|inc     [ebp+var_4]
00730FF9|cmp     [ebp+var_4], 7
00730FFD|mov     [esi+4], edi
00731000|mov     [esi+8], edi
00731003|mov     [esi+38h], edi
00731006|mov     [esi+3Ch], edi
00731009|mov     [esi+4Ch], edi
0073100C|mov     [esi+50h], edi
0073100F|jb      loc_730F1A
00731015|push    7
00731017|pop     ecx
00731018|cmp     [ebp+var_4], ecx
0073101B|jnz     short loc_731027
0073101D|mov     eax, 88760B59h
00731022|jmp     loc_7310A8
00731027|mov     ebx, [ebp+arg_8]
0073102A|cmp     ebx, edi
0073102C|jz      short loc_731077
0073102E|xor     eax, eax
00731030|mov     edi, ebx
00731032|rep stosd
00731034|mov     eax, [esi+0Ch]
00731037|mov     [ebx], eax
00731039|mov     eax, [esi+10h]
0073103C|mov     [ebx+4], eax
0073103F|mov     eax, [esi+14h]
00731042|mov     [ebx+8], eax
00731045|mov     dword ptr [ebx+0Ch], 1
0073104C|push    dword ptr [esi]
0073104E|call    sub_72DC6C
00731053|mov     [ebx+10h], eax
00731056|mov     eax, [esi+44h]
00731059|mov     [ebx+14h], eax
0073105C|mov     eax, [esi+48h]
0073105F|mov     [ebx+18h], eax
00731062|pop     ecx
00731063|lea     eax, [esi+4Ch]
00731066|cmp     dword ptr [eax], 0
00731069|jz      short loc_731075
0073106B|inc     dword ptr [ebx+0Ch]
0073106E|mov     eax, [eax]
00731070|add     eax, 4Ch ; 'L'
00731073|jmp     short loc_731066
00731075|xor     edi, edi
00731077|cmp     esi, edi
00731079|mov     eax, esi
0073107B|jz      short loc_73109F
0073107D|mov     ecx, [eax+0Ch]
00731080|mov     [eax+20h], ecx
00731083|mov     ecx, [eax+10h]
00731086|mov     [eax+24h], ecx
00731089|mov     ecx, [eax+14h]
0073108C|mov     [eax+18h], edi
0073108F|mov     [eax+1Ch], edi
00731092|mov     [eax+28h], edi
00731095|mov     [eax+2Ch], ecx
00731098|mov     eax, [eax+4Ch]
0073109B|cmp     eax, edi
0073109D|jnz     short loc_73107D
0073109F|mov     esi, [esi+50h]
007310A2|cmp     esi, edi
007310A4|jnz     short loc_731077
007310A6|xor     eax, eax
007310A8|pop     edi
007310A9|pop     esi
007310AA|pop     ebx
007310AB|leave
007310AC|retn    10h
