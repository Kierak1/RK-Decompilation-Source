00618490|sub     esp, 20h
00618493|mov     eax, [esp+20h+arg_0]
00618497|mov     ecx, [eax]
00618499|push    ebx
0061849A|push    ebp
0061849B|push    esi
0061849C|add     ecx, 0FFFFFFF0h
0061849F|mov     [eax], ecx
006184A1|mov     esi, ecx
006184A3|mov     edx, [esi]
006184A5|push    edi
006184A6|mov     edi, [esi+4]
006184A9|mov     ebx, [esi+8]
006184AC|mov     esi, [esi+0Ch]
006184AF|add     ecx, 0FFFFFFF0h
006184B2|mov     [eax], ecx
006184B4|mov     ebp, ecx
006184B6|mov     [esp+30h+var_14], esi
006184BA|mov     esi, [ebp+0]
006184BD|cmp     edx, esi
006184BF|mov     [esp+30h+var_18], ebx
006184C3|mov     ebx, [ebp+4]
006184C6|mov     [esp+30h+var_C], ebx
006184CA|mov     ebx, [ebp+8]
006184CD|mov     ebp, [ebp+0Ch]
006184D0|jnz     short loc_6184E8
006184D2|cmp     edi, [esp+30h+var_C]
006184D6|jnz     short loc_6184E8
006184D8|cmp     [esp+30h+var_18], ebx
006184DC|jnz     short loc_6184E8
006184DE|cmp     [esp+30h+var_14], ebp
006184E2|jnz     short loc_6184E8
006184E4|mov     dl, 1
006184E6|jmp     short loc_6184EA
006184E8|xor     dl, dl
006184EA|test    dl, dl
006184EC|setnz   dl
006184EF|mov     [ecx], dl
006184F1|mov     ecx, [eax]
006184F3|pop     edi
006184F4|pop     esi
006184F5|inc     ecx
006184F6|pop     ebp
006184F7|mov     [eax], ecx
006184F9|xor     eax, eax
006184FB|pop     ebx
006184FC|add     esp, 20h
006184FF|retn
