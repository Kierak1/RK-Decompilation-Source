004D6E70|mov     edx, off_8093B4; "CVXCmdMessage"
004D6E76|mov     eax, ecx
004D6E78|mov     ecx, [esp+arg_0]
004D6E7C|cmp     ecx, edx
004D6E7E|jz      short locret_4D6E9A
004D6E80|cmp     ecx, off_8093D4; "CVXCmdBase"
004D6E86|jz      short locret_4D6E9A
004D6E88|push    esi
004D6E89|mov     esi, off_80A858; "CObject"
004D6E8F|xor     edx, edx
004D6E91|cmp     ecx, esi
004D6E93|setnz   dl
004D6E96|pop     esi
004D6E97|dec     edx
004D6E98|and     eax, edx
004D6E9A|retn    4
