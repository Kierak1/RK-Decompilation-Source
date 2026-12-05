004C1D40|mov     eax, [esp+arg_0]
004C1D44|push    ebx
004C1D45|push    ebp
004C1D46|push    esi
004C1D47|push    edi
004C1D48|mov     edi, [eax]
004C1D4A|add     edi, 0FFFFFFFCh
004C1D4D|mov     [eax], edi
004C1D4F|mov     ecx, edi
004C1D51|mov     edx, [ecx]
004C1D53|add     ecx, 0FFFFFFFCh
004C1D56|mov     [eax], ecx
004C1D58|mov     edi, [ecx]
004C1D5A|add     ecx, 0FFFFFFF8h
004C1D5D|mov     [eax], ecx
004C1D5F|mov     ebx, [ecx]
004C1D61|mov     ebp, [ecx+4]
004C1D64|add     ecx, 0FFFFFFFCh
004C1D67|mov     [eax], ecx
004C1D69|mov     cx, [ecx]
004C1D6C|test    cx, cx
004C1D6F|jz      short loc_4C1D7F
004C1D71|mov     esi, dword_903AC8
004C1D77|movzx   ecx, cx
004C1D7A|sub     [esi+1Ch], ecx
004C1D7D|jmp     short loc_4C1D8C
004C1D7F|mov     ecx, dword_903AC8
004C1D85|mov     dword ptr [ecx+1Ch], 0
004C1D8C|mov     esi, [eax]
004C1D8E|add     esi, 0FFFFFFFCh
004C1D91|mov     [eax], esi
004C1D93|mov     eax, esi
004C1D95|mov     esi, [eax]
004C1D97|lea     ecx, [edx-1]
004C1D9A|push    edi
004C1D9B|lea     edx, [esi+4]
004C1D9E|push    edx
004C1D9F|push    ebp
004C1DA0|push    ebx
004C1DA1|call    sub_5D23E0
004C1DA6|add     esp, 10h
004C1DA9|test    esi, esi
004C1DAB|jz      short loc_4C1DC5
004C1DAD|dec     word ptr [esi+2]
004C1DB1|cmp     word ptr [esi+2], 0
004C1DB6|ja      short loc_4C1DC5
004C1DB8|call    sub_6B4E90
004C1DBD|mov     edx, [eax]
004C1DBF|push    esi
004C1DC0|mov     ecx, eax
004C1DC2|call    dword ptr [edx+0Ch]
004C1DC5|pop     edi
004C1DC6|pop     esi
004C1DC7|pop     ebp
004C1DC8|xor     eax, eax
004C1DCA|pop     ebx
004C1DCB|retn
