004D77B0|mov     edx, off_8093D0; "CVXCmdModalCommand"
004D77B6|mov     eax, ecx
004D77B8|mov     ecx, [esp+arg_0]
004D77BC|cmp     ecx, edx
004D77BE|jz      short locret_4D77DA
004D77C0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D77C6|jz      short locret_4D77DA
004D77C8|push    esi
004D77C9|mov     esi, off_80A858; "CObject"
004D77CF|xor     edx, edx
004D77D1|cmp     ecx, esi
004D77D3|setnz   dl
004D77D6|pop     esi
004D77D7|dec     edx
004D77D8|and     eax, edx
004D77DA|retn    4
