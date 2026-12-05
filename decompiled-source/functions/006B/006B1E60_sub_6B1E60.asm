006B1E60|push    ebp
006B1E61|mov     ebp, esp
006B1E63|push    ecx
006B1E64|push    ebx
006B1E65|push    esi
006B1E66|push    edi
006B1E67|mov     esi, [ebp+arg_0]
006B1E6A|mov     edi, [esi]
006B1E6C|mov     eax, [edi]
006B1E6E|bswap   eax
006B1E70|mov     cx, 8
006B1E74|mov     ebx, [ebp+arg_4]
006B1E77|sub     cx, [ebx]
006B1E7A|shl     eax, cl
006B1E7C|mov     cx, 20h ; ' '
006B1E80|sub     cx, 2
006B1E84|shr     eax, cl
006B1E86|xor     ecx, ecx
006B1E88|mov     cx, 2
006B1E8C|shr     ecx, 3
006B1E8F|add     [esi], ecx
006B1E91|mov     cx, 2
006B1E95|and     ecx, 7
006B1E98|sub     [ebx], cx
006B1E9B|jg      short loc_6B1EA3
006B1E9D|inc     dword ptr [esi]
006B1E9F|add     word ptr [ebx], 8
006B1EA3|movsx   ecx, [ebp+arg_8]
006B1EA7|add     al, 2
006B1EA9|test    ecx, ecx
006B1EAB|jle     short loc_6B1F15
006B1EAD|movzx   ax, al
006B1EB1|mov     [ebp+arg_8], ax
006B1EB5|add     edx, 4
006B1EB8|mov     [ebp+var_4], ecx
006B1EBB|jmp     short loc_6B1EC0
006B1EBD|align 10h
006B1EC0|cmp     [ebp+arg_8], 0
006B1EC5|jnz     short loc_6B1ECB
006B1EC7|xor     eax, eax
006B1EC9|jmp     short loc_6B1F07
006B1ECB|mov     esi, [ebp+arg_0]
006B1ECE|mov     edi, [esi]
006B1ED0|mov     eax, [edi]
006B1ED2|bswap   eax
006B1ED4|mov     cx, 8
006B1ED8|mov     ebx, [ebp+arg_4]
006B1EDB|sub     cx, [ebx]
006B1EDE|shl     eax, cl
006B1EE0|mov     cx, 20h ; ' '
006B1EE4|sub     cx, [ebp+arg_8]
006B1EE8|shr     eax, cl
006B1EEA|xor     ecx, ecx
006B1EEC|mov     cx, [ebp+arg_8]
006B1EF0|shr     ecx, 3
006B1EF3|add     [esi], ecx
006B1EF5|mov     cx, [ebp+arg_8]
006B1EF9|and     ecx, 7
006B1EFC|sub     [ebx], cx
006B1EFF|jg      short loc_6B1F07
006B1F01|inc     dword ptr [esi]
006B1F03|add     word ptr [ebx], 8
006B1F07|mov     [edx], al
006B1F09|mov     eax, [ebp+var_4]
006B1F0C|add     edx, 8
006B1F0F|dec     eax
006B1F10|mov     [ebp+var_4], eax
006B1F13|jnz     short loc_6B1EC0
006B1F15|pop     edi
006B1F16|pop     esi
006B1F17|pop     ebx
006B1F18|mov     esp, ebp
006B1F1A|pop     ebp
006B1F1B|retn
