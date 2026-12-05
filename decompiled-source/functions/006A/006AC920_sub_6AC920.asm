006AC920|mov     edx, off_80D844; "CCursor"
006AC926|mov     eax, ecx
006AC928|mov     ecx, [esp+arg_0]
006AC92C|cmp     ecx, edx
006AC92E|jz      short locret_6AC942
006AC930|push    esi
006AC931|mov     esi, off_80A858; "CObject"
006AC937|xor     edx, edx
006AC939|cmp     ecx, esi
006AC93B|setnz   dl
006AC93E|pop     esi
006AC93F|dec     edx
006AC940|and     eax, edx
006AC942|retn    4
