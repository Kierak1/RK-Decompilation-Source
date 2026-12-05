004D75E0|mov     edx, off_8093C8; "CVXNetworkSplit"
004D75E6|mov     eax, ecx
004D75E8|mov     ecx, [esp+arg_0]
004D75EC|cmp     ecx, edx
004D75EE|jz      short locret_4D760A
004D75F0|cmp     ecx, off_8093D4; "CVXCmdBase"
004D75F6|jz      short locret_4D760A
004D75F8|push    esi
004D75F9|mov     esi, off_80A858; "CObject"
004D75FF|xor     edx, edx
004D7601|cmp     ecx, esi
004D7603|setnz   dl
004D7606|pop     esi
004D7607|dec     edx
004D7608|and     eax, edx
004D760A|retn    4
