006AE560|mov     eax, [esp+arg_4]
006AE564|push    ebx
006AE565|push    esi
006AE566|push    edi
006AE567|mov     edi, [esp+0Ch+arg_0]
006AE56B|cmp     edi, eax
006AE56D|mov     ebx, ecx
006AE56F|jge     short loc_6AE577
006AE571|sub     eax, edi
006AE573|mov     esi, eax
006AE575|jmp     short loc_6AE57F
006AE577|jle     short loc_6AE59C
006AE579|mov     esi, edi
006AE57B|sub     esi, eax
006AE57D|mov     edi, eax
006AE57F|call    _rand
006AE584|imul    eax, esi
006AE587|mov     ecx, [ebx+8]
006AE58A|cdq
006AE58B|idiv    ecx
006AE58D|sar     ecx, 1
006AE58F|cmp     edx, ecx
006AE591|jle     short loc_6AE594
006AE593|inc     eax
006AE594|add     eax, edi
006AE596|pop     edi
006AE597|pop     esi
006AE598|pop     ebx
006AE599|retn    8
006AE59C|mov     eax, edi
006AE59E|pop     edi
006AE59F|pop     esi
006AE5A0|pop     ebx
006AE5A1|retn    8
