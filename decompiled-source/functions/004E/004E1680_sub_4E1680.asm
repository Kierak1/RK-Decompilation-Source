004E1680|mov     edx, off_8093D8; "CVXCmdUser"
004E1686|mov     eax, ecx
004E1688|mov     ecx, [esp+arg_0]
004E168C|cmp     ecx, edx
004E168E|jz      short locret_4E16A2
004E1690|push    esi
004E1691|mov     esi, off_80A858; "CObject"
004E1697|xor     edx, edx
004E1699|cmp     ecx, esi
004E169B|setnz   dl
004E169E|pop     esi
004E169F|dec     edx
004E16A0|and     eax, edx
004E16A2|retn    4
