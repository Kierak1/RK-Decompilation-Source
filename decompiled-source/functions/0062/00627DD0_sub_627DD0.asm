00627DD0|mov     eax, [esp+arg_0]
00627DD4|push    ebx
00627DD5|mov     ebx, [eax]
00627DD7|add     ebx, 0FFFFFFFCh
00627DDA|mov     [eax], ebx
00627DDC|mov     edx, ebx
00627DDE|mov     ecx, [edx]
00627DE0|add     edx, 0FFFFFFFCh
00627DE3|mov     [eax], edx
00627DE5|mov     eax, [edx]
00627DE7|dec     ecx
00627DE8|dec     eax
00627DE9|cmp     ecx, eax
00627DEB|jz      short loc_627E47
00627DED|cmp     ecx, 10h
00627DF0|jge     short loc_627E47
00627DF2|cmp     eax, 10h
00627DF5|jge     short loc_627E47
00627DF7|test    ecx, ecx
00627DF9|jl      short loc_627E47
00627DFB|test    eax, eax
00627DFD|jl      short loc_627E47
00627DFF|mov     edx, dword_8F3730
00627E05|imul    eax, 5FCh
00627E0B|imul    ecx, 5FCh
00627E11|lea     ebx, [eax+edx+4C0h]
00627E18|mov     eax, [ebx+8]
00627E1B|push    esi
00627E1C|lea     esi, [ecx+edx+4C0h]
00627E23|mov     ecx, [esi+eax*4+24h]
00627E27|push    edi
00627E28|or      ecx, 10h
00627E2B|mov     edi, ebx
00627E2D|call    sub_549520
00627E32|mov     ecx, [esi+8]
00627E35|mov     ecx, [ebx+ecx*4+24h]
00627E39|mov     edi, esi
00627E3B|or      ecx, 10h
00627E3E|mov     esi, ebx
00627E40|call    sub_549520
00627E45|pop     edi
00627E46|pop     esi
00627E47|xor     eax, eax
00627E49|pop     ebx
00627E4A|retn
