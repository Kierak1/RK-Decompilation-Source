005D6FB0|mov     edx, off_80981C; "CVXRLEImage"
005D6FB6|mov     eax, ecx
005D6FB8|mov     ecx, [esp+arg_0]
005D6FBC|cmp     ecx, edx
005D6FBE|jz      short locret_5D6FE2
005D6FC0|cmp     ecx, off_809810; "CVXImage"
005D6FC6|jz      short locret_5D6FE2
005D6FC8|cmp     ecx, off_80D87C; "CImage"
005D6FCE|jz      short locret_5D6FE2
005D6FD0|push    esi
005D6FD1|mov     esi, off_80A858; "CObject"
005D6FD7|xor     edx, edx
005D6FD9|cmp     ecx, esi
005D6FDB|setnz   dl
005D6FDE|pop     esi
005D6FDF|dec     edx
005D6FE0|and     eax, edx
005D6FE2|retn    4
