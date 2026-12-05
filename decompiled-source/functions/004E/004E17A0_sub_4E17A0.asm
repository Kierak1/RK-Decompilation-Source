004E17A0|mov     edx, off_8093DC; "CVXCmdUI"
004E17A6|mov     eax, ecx
004E17A8|mov     ecx, [esp+arg_0]
004E17AC|cmp     ecx, edx
004E17AE|jz      short locret_4E17CA
004E17B0|cmp     ecx, off_8093D8; "CVXCmdUser"
004E17B6|jz      short locret_4E17CA
004E17B8|push    esi
004E17B9|mov     esi, off_80A858; "CObject"
004E17BF|xor     edx, edx
004E17C1|cmp     ecx, esi
004E17C3|setnz   dl
004E17C6|pop     esi
004E17C7|dec     edx
004E17C8|and     eax, edx
004E17CA|retn    4
