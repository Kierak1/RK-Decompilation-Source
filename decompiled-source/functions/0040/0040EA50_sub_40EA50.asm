0040EA50|sub     esp, 8
0040EA53|push    ebx
0040EA54|push    esi
0040EA55|mov     esi, [esp+10h+arg_4]
0040EA59|mov     ecx, [esi+4]
0040EA5C|mov     ebx, 2
0040EA61|lea     eax, [ecx-2]
0040EA64|cmp     eax, ebx
0040EA66|mov     [esp+10h+var_8], ebx
0040EA6A|jle     loc_40EB89
0040EA70|push    ebp
0040EA71|push    edi
0040EA72|mov     edx, 2
0040EA77|cmp     eax, edx
0040EA79|jle     loc_40EB74
0040EA7F|nop
0040EA80|mov     eax, [esi+4]
0040EA83|mov     edi, [esi]
0040EA85|imul    eax, ebx
0040EA88|add     eax, edx
0040EA8A|lea     esi, [edi+eax*4]
0040EA8D|movzx   eax, word ptr [esi+2]
0040EA91|mov     esi, [esi]
0040EA93|and     esi, 0FFFFh
0040EA99|dec     eax
0040EA9A|shl     eax, 10h
0040EA9D|or      eax, esi
0040EA9F|mov     esi, ecx
0040EAA1|imul    esi, ebx
0040EAA4|add     esi, edx
0040EAA6|lea     ebp, [edi+esi*4]
0040EAA9|mov     [esp+18h+var_4], ebp
0040EAAD|mov     ebp, [ebp-4]
0040EAB0|mov     esi, eax
0040EAB2|and     esi, 0FFFFh
0040EAB8|and     ebp, 0FFFFh
0040EABE|cmp     ebp, esi
0040EAC0|jnz     short loc_40EAD9
0040EAC2|mov     ebp, [esp+18h+var_4]
0040EAC6|mov     ebx, eax
0040EAC8|shr     ebx, 10h
0040EACB|cmp     [ebp-2], bx
0040EACF|mov     ebx, [esp+18h+var_8]
0040EAD3|jnz     short loc_40EAD9
0040EAD5|xor     eax, eax
0040EAD7|jmp     short loc_40EB2F
0040EAD9|mov     ebp, [esp+18h+var_4]
0040EADD|mov     ebp, [ebp+4]
0040EAE0|and     ebp, 0FFFFh
0040EAE6|cmp     ebp, esi
0040EAE8|jnz     short loc_40EB04
0040EAEA|mov     ebp, [esp+18h+var_4]
0040EAEE|mov     ebx, eax
0040EAF0|shr     ebx, 10h
0040EAF3|cmp     [ebp+6], bx
0040EAF7|mov     ebx, [esp+18h+var_8]
0040EAFB|jnz     short loc_40EB04
0040EAFD|mov     eax, 1
0040EB02|jmp     short loc_40EB2F
0040EB04|lea     ebp, [ebx-1]
0040EB07|imul    ebp, ecx
0040EB0A|add     ebp, edx
0040EB0C|mov     ecx, [edi+ebp*4]
0040EB0F|lea     edi, [edi+ebp*4]
0040EB12|and     ecx, 0FFFFh
0040EB18|cmp     ecx, esi
0040EB1A|jnz     short loc_40EB2A
0040EB1C|shr     eax, 10h
0040EB1F|cmp     [edi+2], ax
0040EB23|mov     eax, 2
0040EB28|jz      short loc_40EB2F
0040EB2A|mov     eax, 3
0040EB2F|mov     ecx, [esp+18h+arg_0]
0040EB33|mov     edi, [ecx+20h]
0040EB36|mov     ecx, [ecx+10h]
0040EB39|imul    edi, ebx
0040EB3C|mov     esi, edx
0040EB3E|shr     esi, 4
0040EB41|add     esi, edi
0040EB43|mov     ebp, [ecx+esi*4]
0040EB46|lea     esi, [ecx+esi*4]
0040EB49|mov     ecx, edx
0040EB4B|and     ecx, 0Fh
0040EB4E|shl     ecx, 1
0040EB50|mov     edi, 3
0040EB55|shl     edi, cl
0040EB57|shl     eax, cl
0040EB59|not     edi
0040EB5B|and     edi, ebp
0040EB5D|or      edi, eax
0040EB5F|mov     [esi], edi
0040EB61|mov     esi, [esp+18h+arg_4]
0040EB65|mov     ecx, [esi+4]
0040EB68|inc     edx
0040EB69|lea     eax, [ecx-2]
0040EB6C|cmp     edx, eax
0040EB6E|jl      loc_40EA80
0040EB74|mov     ecx, [esi+4]
0040EB77|inc     ebx
0040EB78|lea     eax, [ecx-2]
0040EB7B|cmp     ebx, eax
0040EB7D|mov     [esp+18h+var_8], ebx
0040EB81|jl      loc_40EA72
0040EB87|pop     edi
0040EB88|pop     ebp
0040EB89|pop     esi
0040EB8A|pop     ebx
0040EB8B|add     esp, 8
0040EB8E|retn    8
