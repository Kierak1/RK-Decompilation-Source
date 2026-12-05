005D6F60|mov     edx, off_809818; "CVXRemapImage"
005D6F66|mov     eax, ecx
005D6F68|mov     ecx, [esp+arg_0]
005D6F6C|cmp     ecx, edx
005D6F6E|jz      short locret_5D6F92
005D6F70|cmp     ecx, off_809810; "CVXImage"
005D6F76|jz      short locret_5D6F92
005D6F78|cmp     ecx, off_80D87C; "CImage"
005D6F7E|jz      short locret_5D6F92
005D6F80|push    esi
005D6F81|mov     esi, off_80A858; "CObject"
005D6F87|xor     edx, edx
005D6F89|cmp     ecx, esi
005D6F8B|setnz   dl
005D6F8E|pop     esi
005D6F8F|dec     edx
005D6F90|and     eax, edx
005D6F92|retn    4
