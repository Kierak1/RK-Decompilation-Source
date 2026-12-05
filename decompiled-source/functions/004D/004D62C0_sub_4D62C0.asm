004D62C0|mov     edx, off_809390; "CVXCmdCancelCmd"
004D62C6|mov     eax, ecx
004D62C8|mov     ecx, [esp+arg_0]
004D62CC|cmp     ecx, edx
004D62CE|jz      short locret_4D62EA
004D62D0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D62D6|jz      short locret_4D62EA
004D62D8|push    esi
004D62D9|mov     esi, off_80A858; "CObject"
004D62DF|xor     edx, edx
004D62E1|cmp     ecx, esi
004D62E3|setnz   dl
004D62E6|pop     esi
004D62E7|dec     edx
004D62E8|and     eax, edx
004D62EA|retn    4
