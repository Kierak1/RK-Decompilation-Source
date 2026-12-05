004D72F0|mov     edx, off_8093C0; "CVXDiplomacyChange"
004D72F6|mov     eax, ecx
004D72F8|mov     ecx, [esp+arg_0]
004D72FC|cmp     ecx, edx
004D72FE|jz      short locret_4D731A
004D7300|cmp     ecx, off_8093D4; "CVXCmdBase"
004D7306|jz      short locret_4D731A
004D7308|push    esi
004D7309|mov     esi, off_80A858; "CObject"
004D730F|xor     edx, edx
004D7311|cmp     ecx, esi
004D7313|setnz   dl
004D7316|pop     esi
004D7317|dec     edx
004D7318|and     eax, edx
004D731A|retn    4
