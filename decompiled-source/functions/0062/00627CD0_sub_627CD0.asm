00627CD0|mov     eax, [esp+arg_0]
00627CD4|push    ebx
00627CD5|mov     ebx, [eax]
00627CD7|add     ebx, 0FFFFFFFCh
00627CDA|mov     [eax], ebx
00627CDC|mov     edx, ebx
00627CDE|mov     ecx, [edx]
00627CE0|add     edx, 0FFFFFFFCh
00627CE3|mov     [eax], edx
00627CE5|mov     eax, [edx]
00627CE7|dec     ecx
00627CE8|dec     eax
00627CE9|cmp     ecx, eax
00627CEB|jz      short loc_627D47
00627CED|cmp     ecx, 10h
00627CF0|jge     short loc_627D47
00627CF2|cmp     eax, 10h
00627CF5|jge     short loc_627D47
00627CF7|test    ecx, ecx
00627CF9|jl      short loc_627D47
00627CFB|test    eax, eax
00627CFD|jl      short loc_627D47
00627CFF|mov     edx, dword_8F3730
00627D05|imul    eax, 5FCh
00627D0B|imul    ecx, 5FCh
00627D11|lea     ebx, [eax+edx+4C0h]
00627D18|mov     eax, [ebx+8]
00627D1B|push    esi
00627D1C|lea     esi, [ecx+edx+4C0h]
00627D23|mov     ecx, [esi+eax*4+24h]
00627D27|push    edi
00627D28|or      ecx, 1
00627D2B|mov     edi, ebx
00627D2D|call    sub_549520
00627D32|mov     ecx, [esi+8]
00627D35|mov     ecx, [ebx+ecx*4+24h]
00627D39|mov     edi, esi
00627D3B|or      ecx, 1
00627D3E|mov     esi, ebx
00627D40|call    sub_549520
00627D45|pop     edi
00627D46|pop     esi
00627D47|xor     eax, eax
00627D49|pop     ebx
00627D4A|retn
