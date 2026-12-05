007319F8|push    ebp
007319F9|mov     ebp, esp
007319FB|sub     esp, 18h
007319FE|mov     eax, [ebp+arg_C]
00731A01|mov     edx, [ebp+arg_4]
00731A04|push    edi
00731A05|mov     edi, [ebp+arg_10]
00731A08|imul    eax, edi
00731A0B|add     eax, edx
00731A0D|cmp     edx, eax
00731A0F|mov     [ebp+var_18], eax
00731A12|jnb     loc_731B19
00731A18|mov     eax, [ebp+arg_8]
00731A1B|lea     eax, [edx+eax*4]
00731A1E|push    ebx
00731A1F|push    esi
00731A20|mov     [ebp+arg_C], eax
00731A23|mov     esi, 0FFC03FC0h
00731A28|mov     eax, 0FF00FFh
00731A2D|cmp     edx, [ebp+arg_C]
00731A30|mov     ecx, [ebp+arg_0]
00731A33|mov     [ebp+var_8], ecx
00731A36|jnb     loc_731AFD
00731A3C|mov     ebx, [ebp+arg_C]
00731A3F|sub     ebx, edx
00731A41|dec     ebx
00731A42|shr     ebx, 3
00731A45|lea     ecx, [edx+4]
00731A48|inc     ebx
00731A49|mov     [ebp+var_10], ecx
00731A4C|mov     [ebp+var_14], ebx
00731A4F|mov     edx, [ecx+edi]
00731A52|mov     edi, [edi+ecx-4]
00731A56|mov     [ebp+var_C], edi
00731A59|shr     edi, 2
00731A5C|and     edi, esi
00731A5E|mov     [ebp+var_4], edx
00731A61|mov     edx, [ecx]
00731A63|mov     ecx, [ecx-4]
00731A66|mov     ebx, ecx
00731A68|shr     ebx, 2
00731A6B|and     ebx, esi
00731A6D|add     ebx, edi
00731A6F|mov     edi, [ebp+var_4]
00731A72|shr     edi, 2
00731A75|and     edi, esi
00731A77|add     ebx, edi
00731A79|mov     edi, edx
00731A7B|shr     edi, 2
00731A7E|and     edi, esi
00731A80|lea     ebx, [ebx+edi-7FFF80h]
00731A87|mov     edi, [ebp+var_C]
00731A8A|and     edi, eax
00731A8C|mov     esi, ecx
00731A8E|and     esi, eax
00731A90|add     esi, edi
00731A92|mov     edi, [ebp+var_4]
00731A95|and     edi, eax
00731A97|add     esi, edi
00731A99|mov     edi, edx
00731A9B|and     edi, eax
00731A9D|lea     esi, [esi+edi+20002h]
00731AA4|mov     edi, [ebp+var_C]
00731AA7|shr     ecx, 2
00731AAA|shr     esi, 2
00731AAD|xor     ebx, esi
00731AAF|shr     edi, 2
00731AB2|mov     esi, 3FC03FC0h
00731AB7|and     ecx, esi
00731AB9|and     edi, esi
00731ABB|add     ecx, edi
00731ABD|mov     edi, [ebp+var_4]
00731AC0|shr     edi, 2
00731AC3|and     edi, esi
00731AC5|add     ecx, edi
00731AC7|mov     edi, [ebp+arg_10]
00731ACA|shr     edx, 2
00731ACD|and     edx, esi
00731ACF|lea     ecx, [ecx+edx+800080h]
00731AD6|and     ebx, eax
00731AD8|xor     ebx, ecx
00731ADA|mov     ecx, [ebp+var_8]
00731ADD|add     [ebp+var_8], 4
00731AE1|mov     [ecx], ebx
00731AE3|mov     ecx, [ebp+var_10]
00731AE6|add     ecx, 8
00731AE9|dec     [ebp+var_14]
00731AEC|mov     [ebp+var_10], ecx
00731AEF|mov     esi, 0FFC03FC0h
00731AF4|jnz     loc_731A4F
00731AFA|mov     edx, [ebp+arg_4]
00731AFD|mov     ecx, [ebp+arg_14]
00731B00|add     [ebp+arg_0], ecx
00731B03|lea     ecx, [edi+edi]
00731B06|add     [ebp+arg_C], ecx
00731B09|add     edx, ecx
00731B0B|cmp     edx, [ebp+var_18]
00731B0E|mov     [ebp+arg_4], edx
00731B11|jb      loc_731A2D
00731B17|pop     esi
00731B18|pop     ebx
00731B19|xor     eax, eax
00731B1B|pop     edi
00731B1C|leave
00731B1D|retn
