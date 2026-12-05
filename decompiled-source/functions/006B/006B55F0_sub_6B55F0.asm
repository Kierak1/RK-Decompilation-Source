006B55F0|push    ebp
006B55F1|mov     ebp, esp
006B55F3|sub     esp, 8
006B55F6|mov     eax, [ebp+arg_14]
006B55F9|test    eax, eax
006B55FB|jz      loc_6B56AA
006B5601|mov     eax, [ebp+arg_10]
006B5604|test    eax, eax
006B5606|jz      loc_6B56AA
006B560C|mov     edx, [ebp+arg_8]
006B560F|lea     ecx, [eax+eax]
006B5612|sub     edx, ecx
006B5614|mov     ecx, [ebp+arg_C]
006B5617|lea     eax, [eax+eax*2]
006B561A|sub     ecx, eax
006B561C|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5620|push    ebx
006B5621|push    esi
006B5622|push    edi
006B5623|mov     [ebp+var_8], edx
006B5626|mov     [ebp+var_4], ecx
006B5629|jnz     short loc_6B5668
006B562B|mov     ebx, [ebp+arg_14]
006B562E|mov     esi, [ebp+arg_0]
006B5631|mov     edi, [ebp+arg_4]
006B5634|mov     ecx, [ebp+arg_10]
006B5637|mov     ax, [esi]
006B563A|lea     esi, [esi+2]
006B563D|shl     eax, 3
006B5640|mov     [edi], al
006B5642|shr     eax, 5
006B5645|and     al, 0F8h
006B5647|mov     [edi+1], al
006B564A|shl     ah, 3
006B564D|mov     [edi+2], ah
006B5650|lea     edi, [edi+3]
006B5653|dec     ecx
006B5654|jnz     short loc_6B5637
006B5656|add     esi, [ebp+var_8]
006B5659|add     edi, [ebp+var_4]
006B565C|dec     ebx
006B565D|jnz     short loc_6B5634
006B565F|pop     edi
006B5660|pop     esi
006B5661|pop     ebx
006B5662|xor     eax, eax
006B5664|mov     esp, ebp
006B5666|pop     ebp
006B5667|retn
006B5668|movzx   dx, word ptr [ebp+arg_18]
006B566D|mov     ebx, [ebp+arg_14]
006B5670|mov     esi, [ebp+arg_0]
006B5673|mov     edi, [ebp+arg_4]
006B5676|xor     eax, eax
006B5678|mov     ecx, [ebp+arg_10]
006B567B|mov     ax, [esi]
006B567E|lea     esi, [esi+2]
006B5681|cmp     eax, edx
006B5683|jz      short loc_6B5698
006B5685|shl     eax, 3
006B5688|mov     [edi], al
006B568A|shr     eax, 5
006B568D|and     al, 0F8h
006B568F|mov     [edi+1], al
006B5692|shl     ah, 3
006B5695|mov     [edi+2], ah
006B5698|lea     edi, [edi+3]
006B569B|dec     ecx
006B569C|jnz     short loc_6B567B
006B569E|add     esi, [ebp+var_8]
006B56A1|add     edi, [ebp+var_4]
006B56A4|dec     ebx
006B56A5|jnz     short loc_6B5678
006B56A7|pop     edi
006B56A8|pop     esi
006B56A9|pop     ebx
006B56AA|xor     eax, eax
006B56AC|mov     esp, ebp
006B56AE|pop     ebp
006B56AF|retn
