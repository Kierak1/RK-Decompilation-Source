00627D50|mov     eax, [esp+arg_0]
00627D54|push    ebx
00627D55|mov     ebx, [eax]
00627D57|add     ebx, 0FFFFFFFCh
00627D5A|mov     [eax], ebx
00627D5C|mov     edx, ebx
00627D5E|mov     ecx, [edx]
00627D60|add     edx, 0FFFFFFFCh
00627D63|mov     [eax], edx
00627D65|mov     eax, [edx]
00627D67|dec     ecx
00627D68|dec     eax
00627D69|cmp     ecx, eax
00627D6B|jz      short loc_627DC7
00627D6D|cmp     ecx, 10h
00627D70|jge     short loc_627DC7
00627D72|cmp     eax, 10h
00627D75|jge     short loc_627DC7
00627D77|test    ecx, ecx
00627D79|jl      short loc_627DC7
00627D7B|test    eax, eax
00627D7D|jl      short loc_627DC7
00627D7F|mov     edx, dword_8F3730
00627D85|imul    eax, 5FCh
00627D8B|imul    ecx, 5FCh
00627D91|lea     ebx, [eax+edx+4C0h]
00627D98|mov     eax, [ebx+8]
00627D9B|push    esi
00627D9C|lea     esi, [ecx+edx+4C0h]
00627DA3|mov     ecx, [esi+eax*4+24h]
00627DA7|push    edi
00627DA8|or      ecx, 20h
00627DAB|mov     edi, ebx
00627DAD|call    sub_549520
00627DB2|mov     ecx, [esi+8]
00627DB5|mov     ecx, [ebx+ecx*4+24h]
00627DB9|mov     edi, esi
00627DBB|or      ecx, 20h
00627DBE|mov     esi, ebx
00627DC0|call    sub_549520
00627DC5|pop     edi
00627DC6|pop     esi
00627DC7|xor     eax, eax
00627DC9|pop     ebx
00627DCA|retn
