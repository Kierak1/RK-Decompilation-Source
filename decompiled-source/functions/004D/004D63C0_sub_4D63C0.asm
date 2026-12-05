004D63C0|mov     edx, off_809394; "CVXCmdSetSpeed"
004D63C6|mov     eax, ecx
004D63C8|mov     ecx, [esp+arg_0]
004D63CC|cmp     ecx, edx
004D63CE|jz      short locret_4D63EA
004D63D0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D63D6|jz      short locret_4D63EA
004D63D8|push    esi
004D63D9|mov     esi, off_80A858; "CObject"
004D63DF|xor     edx, edx
004D63E1|cmp     ecx, esi
004D63E3|setnz   dl
004D63E6|pop     esi
004D63E7|dec     edx
004D63E8|and     eax, edx
004D63EA|retn    4
