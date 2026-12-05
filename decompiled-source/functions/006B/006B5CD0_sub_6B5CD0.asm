006B5CD0|push    ebp
006B5CD1|mov     ebp, esp
006B5CD3|sub     esp, 8
006B5CD6|mov     eax, [ebp+arg_14]
006B5CD9|test    eax, eax
006B5CDB|jz      loc_6B5D97
006B5CE1|mov     eax, [ebp+arg_10]
006B5CE4|test    eax, eax
006B5CE6|jz      loc_6B5D97
006B5CEC|mov     edx, [ebp+arg_8]
006B5CEF|lea     ecx, [eax+eax*2]
006B5CF2|sub     edx, ecx
006B5CF4|mov     ecx, [ebp+arg_C]
006B5CF7|add     eax, eax
006B5CF9|sub     ecx, eax
006B5CFB|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5CFF|push    ebx
006B5D00|push    esi
006B5D01|push    edi
006B5D02|mov     [ebp+var_8], edx
006B5D05|mov     [ebp+var_4], ecx
006B5D08|jnz     short loc_6B5D47
006B5D0A|mov     ebx, [ebp+arg_14]
006B5D0D|mov     esi, [ebp+arg_0]
006B5D10|mov     edi, [ebp+arg_4]
006B5D13|mov     ecx, [ebp+arg_10]
006B5D16|xor     eax, eax
006B5D18|mov     al, [esi+2]
006B5D1B|shl     eax, 4
006B5D1E|mov     al, [esi+1]
006B5D21|shl     eax, 4
006B5D24|mov     al, [esi]
006B5D26|shr     eax, 4
006B5D29|lea     esi, [esi+3]
006B5D2C|mov     [edi], ax
006B5D2F|lea     edi, [edi+2]
006B5D32|dec     ecx
006B5D33|jnz     short loc_6B5D16
006B5D35|add     esi, [ebp+var_8]
006B5D38|add     edi, [ebp+var_4]
006B5D3B|dec     ebx
006B5D3C|jnz     short loc_6B5D13
006B5D3E|pop     edi
006B5D3F|pop     esi
006B5D40|pop     ebx
006B5D41|xor     eax, eax
006B5D43|mov     esp, ebp
006B5D45|pop     ebp
006B5D46|retn
006B5D47|movzx   edx, byte ptr [ebp+arg_18+2]
006B5D4B|shl     edx, 10h
006B5D4E|mov     dx, word ptr [ebp+arg_18]
006B5D52|mov     esi, [ebp+arg_0]
006B5D55|mov     edi, [ebp+arg_4]
006B5D58|mov     ecx, [ebp+arg_10]
006B5D5B|xor     eax, eax
006B5D5D|mov     al, [esi+2]
006B5D60|shl     eax, 10h
006B5D63|mov     ax, [esi]
006B5D66|lea     esi, [esi+3]
006B5D69|cmp     eax, edx
006B5D6B|jz      short loc_6B5D82
006B5D6D|xor     ebx, ebx
006B5D6F|mov     bl, [esi-1]
006B5D72|shl     ebx, 4
006B5D75|mov     bl, ah
006B5D77|shl     ebx, 4
006B5D7A|mov     bl, al
006B5D7C|shr     ebx, 4
006B5D7F|mov     [edi], bx
006B5D82|lea     edi, [edi+2]
006B5D85|dec     ecx
006B5D86|jnz     short loc_6B5D5B
006B5D88|add     esi, [ebp+var_8]
006B5D8B|add     edi, [ebp+var_4]
006B5D8E|dec     word ptr [ebp+arg_14]
006B5D92|jnz     short loc_6B5D58
006B5D94|pop     edi
006B5D95|pop     esi
006B5D96|pop     ebx
006B5D97|xor     eax, eax
006B5D99|mov     esp, ebp
006B5D9B|pop     ebp
006B5D9C|retn
