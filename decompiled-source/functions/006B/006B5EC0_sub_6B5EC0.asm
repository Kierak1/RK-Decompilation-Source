006B5EC0|push    ebp
006B5EC1|mov     ebp, esp
006B5EC3|sub     esp, 0Ch
006B5EC6|push    esi
006B5EC7|push    edi
006B5EC8|mov     edi, [ebp+arg_10]
006B5ECB|test    edi, edi
006B5ECD|jle     loc_6B5FA6
006B5ED3|mov     eax, [ebp+arg_14]
006B5ED6|test    eax, eax
006B5ED8|jle     loc_6B5FA6
006B5EDE|mov     esi, [ebp+arg_24]
006B5EE1|test    esi, esi
006B5EE3|jz      loc_6B5FA6
006B5EE9|mov     eax, [esi+0Ch]
006B5EEC|test    eax, eax
006B5EEE|jnz     short loc_6B5EFF
006B5EF0|mov     eax, [esi]
006B5EF2|mov     ecx, esi
006B5EF4|call    dword ptr [eax+1Ch]
006B5EF7|test    eax, eax
006B5EF9|jnz     loc_6B5FAB
006B5EFF|mov     edx, [ebp+arg_8]
006B5F02|mov     eax, [ebp+arg_C]
006B5F05|lea     ecx, [edi+edi]
006B5F08|sub     edx, ecx
006B5F0A|mov     ecx, [esi+0Ch]
006B5F0D|sub     eax, edi
006B5F0F|push    ebx
006B5F10|mov     [ebp+var_8], edx
006B5F13|mov     [ebp+var_4], eax
006B5F16|call    sub_6B4800
006B5F1B|mov     [ebp+var_C], eax
006B5F1E|cmp     [ebp+arg_18], 0FFFFFFFFh
006B5F22|jnz     short loc_6B5F62
006B5F24|mov     ebx, [ebp+var_C]
006B5F27|mov     edx, [ebp+arg_14]
006B5F2A|mov     esi, [ebp+arg_0]
006B5F2D|mov     edi, [ebp+arg_4]
006B5F30|xor     eax, eax
006B5F32|mov     ecx, [ebp+arg_10]
006B5F35|mov     ax, [esi]
006B5F38|lea     esi, [esi+2]
006B5F3B|mov     al, [ebx+eax]
006B5F3E|inc     edi
006B5F3F|mov     [edi-1], al
006B5F42|dec     ecx
006B5F43|jnz     short loc_6B5F35
006B5F45|add     esi, [ebp+var_8]
006B5F48|add     edi, [ebp+var_4]
006B5F4B|dec     edx
006B5F4C|jnz     short loc_6B5F32
006B5F4E|mov     ecx, [ebp+arg_24]
006B5F51|mov     ecx, [ecx+0Ch]
006B5F54|call    sub_6B49E0
006B5F59|pop     ebx
006B5F5A|pop     edi
006B5F5B|xor     eax, eax
006B5F5D|pop     esi
006B5F5E|mov     esp, ebp
006B5F60|pop     ebp
006B5F61|retn
006B5F62|mov     ebx, [ebp+var_C]
006B5F65|movzx   edx, word ptr [ebp+arg_18]
006B5F69|mov     esi, [ebp+arg_0]
006B5F6C|mov     edi, [ebp+arg_4]
006B5F6F|xor     eax, eax
006B5F71|mov     ecx, [ebp+arg_10]
006B5F74|mov     ax, [esi]
006B5F77|lea     esi, [esi+2]
006B5F7A|cmp     eax, edx
006B5F7C|jz      short loc_6B5F83
006B5F7E|mov     al, [ebx+eax]
006B5F81|mov     [edi], al
006B5F83|inc     edi
006B5F84|dec     ecx
006B5F85|jnz     short loc_6B5F74
006B5F87|add     esi, [ebp+var_8]
006B5F8A|add     edi, [ebp+var_4]
006B5F8D|dec     [ebp+arg_14]
006B5F90|jnz     short loc_6B5F71
006B5F92|mov     ecx, [ebp+arg_24]
006B5F95|mov     ecx, [ecx+0Ch]
006B5F98|call    sub_6B49E0
006B5F9D|pop     ebx
006B5F9E|pop     edi
006B5F9F|xor     eax, eax
006B5FA1|pop     esi
006B5FA2|mov     esp, ebp
006B5FA4|pop     ebp
006B5FA5|retn
006B5FA6|mov     eax, off_80A850; "\"Unknown error\""
006B5FAB|pop     edi
006B5FAC|pop     esi
006B5FAD|mov     esp, ebp
006B5FAF|pop     ebp
006B5FB0|retn
