005BF130|push    ecx
005BF131|push    esi
005BF132|mov     esi, ecx
005BF134|mov     eax, [esi+4]
005BF137|mov     ecx, [eax]
005BF139|push    eax
005BF13A|push    ecx
005BF13B|lea     eax, [esp+10h+var_4]
005BF13F|push    eax
005BF140|call    sub_5BFEF0
005BF145|mov     ecx, [esi+4]
005BF148|push    ecx; Block
005BF149|call    j__free
005BF14E|add     esp, 4
005BF151|xor     eax, eax
005BF153|mov     [esi+4], eax
005BF156|mov     [esi+8], eax
005BF159|pop     esi
005BF15A|pop     ecx
005BF15B|retn
