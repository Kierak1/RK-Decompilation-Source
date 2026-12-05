006FFF70|push    esi
006FFF71|mov     esi, eax
006FFF73|test    esi, esi
006FFF75|jz      short loc_6FFFBA
006FFF77|mov     al, [esi]
006FFF79|test    al, al
006FFF7B|jz      short loc_6FFFBA
006FFF7D|movsx   eax, al
006FFF80|push    eax; C
006FFF81|call    _isdigit
006FFF86|add     esp, 4
006FFF89|test    eax, eax
006FFF8B|jnz     short loc_6FFFBA
006FFF8D|mov     al, [esi]
006FFF8F|cmp     al, 2Dh ; '-'
006FFF91|jz      short loc_6FFFBA
006FFF93|test    al, al
006FFF95|jz      short loc_6FFFB3
006FFF97|movsx   eax, al
006FFF9A|push    eax; Val
006FFF9B|push    offset aAbcdefghijklmn; "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklm"...
006FFFA0|call    _strchr
006FFFA5|add     esp, 8
006FFFA8|inc     esi
006FFFA9|test    eax, eax
006FFFAB|jz      short loc_6FFFBA
006FFFAD|mov     al, [esi]
006FFFAF|test    al, al
006FFFB1|jnz     short loc_6FFF97
006FFFB3|mov     eax, 1
006FFFB8|pop     esi
006FFFB9|retn
006FFFBA|xor     eax, eax
006FFFBC|pop     esi
006FFFBD|retn
