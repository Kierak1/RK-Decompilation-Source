007321A8|sub     esp, 24h
007321AB|mov     eax, [ecx+4]
007321AE|mov     eax, [eax+18h]
007321B1|push    ebp
007321B2|push    esi
007321B3|mov     esi, [ecx]
007321B5|mov     ebp, [esi+105Ch]
007321BB|push    edi
007321BC|mov     edi, [esi+1050h]
007321C2|imul    ebp, edi
007321C5|mov     [esp+30h+var_20], eax
007321C9|mov     eax, [esi+18h]
007321CC|add     ebp, eax
007321CE|cmp     eax, ebp
007321D0|mov     [esp+30h+var_8], ecx
007321D4|mov     [esp+30h+var_14], eax
007321D8|mov     [esp+30h+var_4], ebp
007321DC|jnb     loc_7322F2
007321E2|mov     edx, 0F0F0h
007321E7|push    ebx
007321E8|mov     ebx, [esp+34h+var_20]
007321EC|mov     esi, [esi+1058h]
007321F2|lea     esi, [eax+esi*2]
007321F5|mov     [esp+34h+var_24], ebx
007321F9|add     edi, eax
007321FB|cmp     eax, esi
007321FD|mov     ebx, eax
007321FF|mov     [esp+34h+var_1C], ebx
00732203|mov     [esp+34h+var_18], edi
00732207|mov     [esp+34h+var_C], esi
0073220B|jnb     loc_7322CD
00732211|movzx   ecx, word ptr [ebx]
00732214|movzx   esi, word ptr [ebx+2]
00732218|movzx   eax, word ptr [edi+2]
0073221C|movzx   edi, word ptr [edi]
0073221F|mov     ebp, ecx
00732221|mov     ebx, eax
00732223|and     bx, dx
00732226|and     bp, dx
00732229|mov     [esp+34h+var_10], ecx
0073222D|and     ecx, 0FFFF0F0Fh
00732233|add     ebx, ebp
00732235|mov     ebp, edi
00732237|and     bp, dx
0073223A|add     ebx, ebp
0073223C|mov     ebp, esi
0073223E|and     bp, dx
00732241|lea     ebx, [ebx+ebp+2020h]
00732248|mov     ebp, eax
0073224A|and     ebp, 0FFFF0F0Fh
00732250|add     ebp, ecx
00732252|mov     ecx, edi
00732254|and     ecx, 0FFFF0F0Fh
0073225A|add     ebp, ecx
0073225C|mov     ecx, esi
0073225E|and     ecx, 0FFFF0F0Fh
00732264|shr     ebx, 2
00732267|lea     ecx, [ecx+ebp+202h]
0073226E|shr     ecx, 2
00732271|xor     ebx, ecx
00732273|mov     ecx, [esp+34h+var_10]
00732277|and     eax, edx
00732279|and     ecx, edx
0073227B|add     eax, ecx
0073227D|and     edi, edx
0073227F|add     eax, edi
00732281|mov     edi, [esp+34h+var_18]
00732285|and     esi, edx
00732287|and     ebx, 0FFFF0F0Fh
0073228D|lea     eax, [eax+esi+2020h]
00732294|shr     eax, 2
00732297|xor     ebx, eax
00732299|mov     eax, [esp+34h+var_24]
0073229D|add     [esp+34h+var_24], 2
007322A2|mov     [eax], bx
007322A5|mov     ebx, [esp+34h+var_1C]
007322A9|add     ebx, 4
007322AC|add     edi, 4
007322AF|cmp     ebx, [esp+34h+var_C]
007322B3|mov     [esp+34h+var_1C], ebx
007322B7|mov     [esp+34h+var_18], edi
007322BB|jb      loc_732211
007322C1|mov     ecx, [esp+34h+var_8]
007322C5|mov     eax, [esp+34h+var_14]
007322C9|mov     ebp, [esp+34h+var_4]
007322CD|mov     esi, [ecx+4]
007322D0|mov     esi, [esi+1050h]
007322D6|add     [esp+34h+var_20], esi
007322DA|mov     esi, [ecx]
007322DC|mov     edi, [esi+1050h]
007322E2|lea     eax, [eax+edi*2]
007322E5|cmp     eax, ebp
007322E7|mov     [esp+34h+var_14], eax
007322EB|jb      loc_7321E8
007322F1|pop     ebx
007322F2|pop     edi
007322F3|pop     esi
007322F4|xor     eax, eax
007322F6|pop     ebp
007322F7|add     esp, 24h
007322FA|retn
