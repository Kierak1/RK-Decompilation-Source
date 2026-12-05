006FEDD0|mov     eax, [esi+0A28h]
006FEDD6|test    eax, eax
006FEDD8|push    edi
006FEDD9|jnz     short loc_6FEDFD
006FEDDB|lea     edi, [esi+36Ch]
006FEDE1|mov     eax, edi
006FEDE3|call    sub_6FFF70
006FEDE8|test    eax, eax
006FEDEA|jnz     short loc_6FEE33
006FEDEC|push    eax
006FEDED|push    eax
006FEDEE|push    edi
006FEDEF|push    1
006FEDF1|mov     eax, esi
006FEDF3|call    sub_6FFFC0
006FEDF8|add     esp, 10h
006FEDFB|pop     edi
006FEDFC|retn
006FEDFD|cmp     eax, 2
006FEE00|jnz     short loc_6FEE2E
006FEE02|mov     eax, [esi+4ACh]
006FEE08|test    eax, eax
006FEE0A|jnz     short loc_6FEE2E
006FEE0C|lea     edi, [esi+4F0h]
006FEE12|mov     eax, edi
006FEE14|call    sub_6FFF70
006FEE19|test    eax, eax
006FEE1B|jnz     short loc_6FEE33
006FEE1D|push    eax
006FEE1E|push    eax
006FEE1F|push    edi
006FEE20|push    1
006FEE22|mov     eax, esi
006FEE24|call    sub_6FFFC0
006FEE29|add     esp, 10h
006FEE2C|pop     edi
006FEE2D|retn
006FEE2E|mov     edi, offset asc_7D38E0; "*"
006FEE33|push    edi; ArgList
006FEE34|push    offset aNickS_0; "NICK %s"
006FEE39|lea     eax, [esi+1Ch]
006FEE3C|call    sub_700560
006FEE41|add     esp, 8
006FEE44|pop     edi
006FEE45|retn
