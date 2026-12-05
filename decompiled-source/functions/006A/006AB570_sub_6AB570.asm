006AB570|mov     edx, off_80D83C; "CPalette"
006AB576|mov     eax, ecx
006AB578|mov     ecx, [esp+arg_0]
006AB57C|cmp     ecx, edx
006AB57E|jz      short locret_6AB592
006AB580|push    esi
006AB581|mov     esi, off_80A858; "CObject"
006AB587|xor     edx, edx
006AB589|cmp     ecx, esi
006AB58B|setnz   dl
006AB58E|pop     esi
006AB58F|dec     edx
006AB590|and     eax, edx
006AB592|retn    4
