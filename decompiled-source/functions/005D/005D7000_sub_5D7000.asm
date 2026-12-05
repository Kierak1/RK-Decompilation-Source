005D7000|mov     edx, [esp+arg_0]
005D7004|mov     eax, ecx
005D7006|cmp     edx, off_809820; "CVXPingPongImage"
005D700C|jz      short locret_5D7038
005D700E|cmp     edx, off_809818; "CVXRemapImage"
005D7014|jz      short locret_5D7038
005D7016|cmp     edx, off_809810; "CVXImage"
005D701C|jz      short locret_5D7038
005D701E|cmp     edx, off_80D87C; "CImage"
005D7024|jz      short locret_5D7038
005D7026|push    esi
005D7027|mov     esi, off_80A858; "CObject"
005D702D|xor     ecx, ecx
005D702F|cmp     edx, esi
005D7031|setnz   cl
005D7034|pop     esi
005D7035|dec     ecx
005D7036|and     eax, ecx
005D7038|retn    4
