004D64C0|mov     edx, off_809398; "CVXCmdSelFilter"
004D64C6|mov     eax, ecx
004D64C8|mov     ecx, [esp+arg_0]
004D64CC|cmp     ecx, edx
004D64CE|jz      short locret_4D64EA
004D64D0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D64D6|jz      short locret_4D64EA
004D64D8|push    esi
004D64D9|mov     esi, off_80A858; "CObject"
004D64DF|xor     edx, edx
004D64E1|cmp     ecx, esi
004D64E3|setnz   dl
004D64E6|pop     esi
004D64E7|dec     edx
004D64E8|and     eax, edx
004D64EA|retn    4
