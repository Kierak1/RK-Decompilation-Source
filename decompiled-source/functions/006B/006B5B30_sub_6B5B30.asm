006B5B30|push    ebp
006B5B31|mov     ebp, esp
006B5B33|sub     esp, 8
006B5B36|mov     eax, [ebp+arg_14]
006B5B39|test    eax, eax
006B5B3B|jz      loc_6B5BF7
006B5B41|mov     eax, [ebp+arg_10]
006B5B44|test    eax, eax
006B5B46|jz      loc_6B5BF7
006B5B4C|mov     edx, [ebp+arg_8]
006B5B4F|lea     ecx, [eax+eax*2]
006B5B52|sub     edx, ecx
006B5B54|mov     ecx, [ebp+arg_C]
006B5B57|add     eax, eax
006B5B59|sub     ecx, eax
006B5B5B|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5B5F|push    ebx
006B5B60|push    esi
006B5B61|push    edi
006B5B62|mov     [ebp+var_8], edx
006B5B65|mov     [ebp+var_4], ecx
006B5B68|jnz     short loc_6B5BA7
006B5B6A|mov     ebx, [ebp+arg_14]
006B5B6D|mov     esi, [ebp+arg_0]
006B5B70|mov     edi, [ebp+arg_4]
006B5B73|mov     ecx, [ebp+arg_10]
006B5B76|xor     eax, eax
006B5B78|mov     al, [esi+2]
006B5B7B|shl     eax, 5
006B5B7E|mov     al, [esi+1]
006B5B81|shl     eax, 5
006B5B84|mov     al, [esi]
006B5B86|shr     eax, 3
006B5B89|lea     esi, [esi+3]
006B5B8C|mov     [edi], ax
006B5B8F|lea     edi, [edi+2]
006B5B92|dec     ecx
006B5B93|jnz     short loc_6B5B76
006B5B95|add     esi, [ebp+var_8]
006B5B98|add     edi, [ebp+var_4]
006B5B9B|dec     ebx
006B5B9C|jnz     short loc_6B5B73
006B5B9E|pop     edi
006B5B9F|pop     esi
006B5BA0|pop     ebx
006B5BA1|xor     eax, eax
006B5BA3|mov     esp, ebp
006B5BA5|pop     ebp
006B5BA6|retn
006B5BA7|movzx   edx, byte ptr [ebp+arg_18+2]
006B5BAB|shl     edx, 10h
006B5BAE|mov     dx, word ptr [ebp+arg_18]
006B5BB2|mov     esi, [ebp+arg_0]
006B5BB5|mov     edi, [ebp+arg_4]
006B5BB8|mov     ecx, [ebp+arg_10]
006B5BBB|xor     eax, eax
006B5BBD|mov     al, [esi+2]
006B5BC0|shl     eax, 10h
006B5BC3|mov     ax, [esi]
006B5BC6|lea     esi, [esi+3]
006B5BC9|cmp     eax, edx
006B5BCB|jz      short loc_6B5BE2
006B5BCD|xor     ebx, ebx
006B5BCF|mov     bl, [esi-1]
006B5BD2|shl     ebx, 5
006B5BD5|mov     bl, ah
006B5BD7|shl     ebx, 5
006B5BDA|mov     bl, al
006B5BDC|shr     ebx, 3
006B5BDF|mov     [edi], bx
006B5BE2|lea     edi, [edi+2]
006B5BE5|dec     ecx
006B5BE6|jnz     short loc_6B5BBB
006B5BE8|add     esi, [ebp+var_8]
006B5BEB|add     edi, [ebp+var_4]
006B5BEE|dec     word ptr [ebp+arg_14]
006B5BF2|jnz     short loc_6B5BB8
006B5BF4|pop     edi
006B5BF5|pop     esi
006B5BF6|pop     ebx
006B5BF7|xor     eax, eax
006B5BF9|mov     esp, ebp
006B5BFB|pop     ebp
006B5BFC|retn
