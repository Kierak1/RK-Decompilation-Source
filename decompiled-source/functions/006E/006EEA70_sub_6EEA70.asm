006EEA70|cmp     [esp+arg_4], 1
006EEA75|push    ebp
006EEA76|push    esi
006EEA77|push    edi
006EEA78|mov     edi, dword_913E58
006EEA7E|jz      short loc_6EEABF
006EEA80|sub     esp, 1Ch
006EEA83|mov     esi, esp
006EEA85|mov     [esp+28h+arg_4], esp
006EEA89|mov     dword ptr [esi+18h], 7
006EEA90|mov     dword ptr [esi+14h], 0
006EEA97|push    offset word_7D8748; String
006EEA9C|mov     word ptr [esi+4], 0
006EEAA2|call    _wcslen
006EEAA7|add     esp, 4
006EEAAA|push    eax
006EEAAB|mov     eax, offset word_7D8748
006EEAB0|mov     ecx, esi
006EEAB2|call    sub_402C90
006EEAB7|push    5
006EEAB9|push    edi
006EEABA|call    sub_6EB3B0
006EEABF|mov     ebp, [esp+0Ch+arg_8]
006EEAC3|test    ebp, ebp
006EEAC5|jz      short loc_6EEB24
006EEAC7|mov     edx, [esp+0Ch+arg_10]
006EEACB|cmp     word ptr [edx], 47h ; 'G'
006EEACF|mov     esi, edx
006EEAD1|mov     ecx, offset off_7E10F8
006EEAD6|jnz     short loc_6EEAF4
006EEAD8|mov     eax, 47h ; 'G'
006EEADD|lea     ecx, [ecx+0]
006EEAE0|test    ax, ax
006EEAE3|jz      short loc_6EEB02
006EEAE5|mov     ax, [ecx+2]
006EEAE9|add     ecx, 2
006EEAEC|add     esi, 2
006EEAEF|cmp     ax, [esi]
006EEAF2|jz      short loc_6EEAE0
006EEAF4|movzx   eax, word ptr [esi]
006EEAF7|movzx   ecx, word ptr [ecx]
006EEAFA|sub     ecx, eax
006EEAFC|mov     [esp+0Ch+arg_4], ecx
006EEB00|jnz     short loc_6EEB0C
006EEB02|mov     [edi+2F0h], ebp
006EEB08|pop     edi
006EEB09|pop     esi
006EEB0A|pop     ebp
006EEB0B|retn
006EEB0C|mov     ecx, offset aOnlinebattle; "OnlineBattle"
006EEB11|call    sub_6B8560
006EEB16|test    eax, eax
006EEB18|jnz     short loc_6EEB5B
006EEB1A|mov     [edi+2F4h], ebp
006EEB20|pop     edi
006EEB21|pop     esi
006EEB22|pop     ebp
006EEB23|retn
006EEB24|mov     al, [edi+80h]
006EEB2A|test    al, al
006EEB2C|jz      short loc_6EEB36
006EEB2E|mov     eax, [edi+2F4h]
006EEB34|jmp     short loc_6EEB3C
006EEB36|mov     eax, [edi+2F0h]
006EEB3C|mov     esi, [edi+4]
006EEB3F|push    0
006EEB41|push    0
006EEB43|push    offset sub_6EEEE0
006EEB48|push    eax
006EEB49|mov     dword ptr [edi+2D0h], 5
006EEB53|call    sub_707A00
006EEB58|add     esp, 10h
006EEB5B|pop     edi
006EEB5C|pop     esi
006EEB5D|pop     ebp
006EEB5E|retn
