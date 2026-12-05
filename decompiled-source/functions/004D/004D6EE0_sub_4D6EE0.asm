004D6EE0|mov     edx, off_8093B8; "CVXCmdUIMultiple"
004D6EE6|mov     eax, ecx
004D6EE8|mov     ecx, [esp+arg_0]
004D6EEC|cmp     ecx, edx
004D6EEE|jz      short locret_4D6F12
004D6EF0|cmp     ecx, off_8093DC; "CVXCmdUI"
004D6EF6|jz      short locret_4D6F12
004D6EF8|cmp     ecx, off_8093D8; "CVXCmdUser"
004D6EFE|jz      short locret_4D6F12
004D6F00|push    esi
004D6F01|mov     esi, off_80A858; "CObject"
004D6F07|xor     edx, edx
004D6F09|cmp     ecx, esi
004D6F0B|setnz   dl
004D6F0E|pop     esi
004D6F0F|dec     edx
004D6F10|and     eax, edx
004D6F12|retn    4
