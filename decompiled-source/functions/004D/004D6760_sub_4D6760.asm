004D6760|mov     edx, off_8093A0; "CVXCmdSelRemove"
004D6766|mov     eax, ecx
004D6768|mov     ecx, [esp+arg_0]
004D676C|cmp     ecx, edx
004D676E|jz      short locret_4D678A
004D6770|cmp     ecx, off_8093D4; "CVXCmdBase"
004D6776|jz      short locret_4D678A
004D6778|push    esi
004D6779|mov     esi, off_80A858; "CObject"
004D677F|xor     edx, edx
004D6781|cmp     ecx, esi
004D6783|setnz   dl
004D6786|pop     esi
004D6787|dec     edx
004D6788|and     eax, edx
004D678A|retn    4
