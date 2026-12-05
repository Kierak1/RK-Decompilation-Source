006B5C00|push    ebp
006B5C01|mov     ebp, esp
006B5C03|sub     esp, 8
006B5C06|mov     eax, [ebp+arg_14]
006B5C09|test    eax, eax
006B5C0B|jz      loc_6B5CC7
006B5C11|mov     eax, [ebp+arg_10]
006B5C14|test    eax, eax
006B5C16|jz      loc_6B5CC7
006B5C1C|mov     edx, [ebp+arg_8]
006B5C1F|lea     ecx, [eax+eax*2]
006B5C22|sub     edx, ecx
006B5C24|mov     ecx, [ebp+arg_C]
006B5C27|add     eax, eax
006B5C29|sub     ecx, eax
006B5C2B|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5C2F|push    ebx
006B5C30|push    esi
006B5C31|push    edi
006B5C32|mov     [ebp+var_8], edx
006B5C35|mov     [ebp+var_4], ecx
006B5C38|jnz     short loc_6B5C77
006B5C3A|mov     ebx, [ebp+arg_14]
006B5C3D|mov     esi, [ebp+arg_0]
006B5C40|mov     edi, [ebp+arg_4]
006B5C43|mov     ecx, [ebp+arg_10]
006B5C46|xor     eax, eax
006B5C48|mov     al, [esi+2]
006B5C4B|shl     eax, 5
006B5C4E|mov     al, [esi+1]
006B5C51|shl     eax, 6
006B5C54|mov     al, [esi]
006B5C56|shr     eax, 3
006B5C59|lea     esi, [esi+3]
006B5C5C|mov     [edi], ax
006B5C5F|lea     edi, [edi+2]
006B5C62|dec     ecx
006B5C63|jnz     short loc_6B5C46
006B5C65|add     esi, [ebp+var_8]
006B5C68|add     edi, [ebp+var_4]
006B5C6B|dec     ebx
006B5C6C|jnz     short loc_6B5C43
006B5C6E|pop     edi
006B5C6F|pop     esi
006B5C70|pop     ebx
006B5C71|xor     eax, eax
006B5C73|mov     esp, ebp
006B5C75|pop     ebp
006B5C76|retn
006B5C77|movzx   edx, byte ptr [ebp+arg_18+2]
006B5C7B|shl     edx, 10h
006B5C7E|mov     dx, word ptr [ebp+arg_18]
006B5C82|mov     esi, [ebp+arg_0]
006B5C85|mov     edi, [ebp+arg_4]
006B5C88|mov     ecx, [ebp+arg_10]
006B5C8B|xor     eax, eax
006B5C8D|mov     al, [esi+2]
006B5C90|shl     eax, 10h
006B5C93|mov     ax, [esi]
006B5C96|lea     esi, [esi+3]
006B5C99|cmp     eax, edx
006B5C9B|jz      short loc_6B5CB2
006B5C9D|xor     ebx, ebx
006B5C9F|mov     bl, [esi-1]
006B5CA2|shl     ebx, 5
006B5CA5|mov     bl, ah
006B5CA7|shl     ebx, 6
006B5CAA|mov     bl, al
006B5CAC|shr     ebx, 3
006B5CAF|mov     [edi], bx
006B5CB2|lea     edi, [edi+2]
006B5CB5|dec     ecx
006B5CB6|jnz     short loc_6B5C8B
006B5CB8|add     esi, [ebp+var_8]
006B5CBB|add     edi, [ebp+var_4]
006B5CBE|dec     word ptr [ebp+arg_14]
006B5CC2|jnz     short loc_6B5C88
006B5CC4|pop     edi
006B5CC5|pop     esi
006B5CC6|pop     ebx
006B5CC7|xor     eax, eax
006B5CC9|mov     esp, ebp
006B5CCB|pop     ebp
006B5CCC|retn
