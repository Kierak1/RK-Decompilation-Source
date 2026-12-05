006AF570|mov     edx, off_80D87C; "CImage"
006AF576|mov     eax, ecx
006AF578|mov     ecx, [esp+arg_0]
006AF57C|cmp     ecx, edx
006AF57E|jz      short locret_6AF592
006AF580|push    esi
006AF581|mov     esi, off_80A858; "CObject"
006AF587|xor     edx, edx
006AF589|cmp     ecx, esi
006AF58B|setnz   dl
006AF58E|pop     esi
006AF58F|dec     edx
006AF590|and     eax, edx
006AF592|retn    4
