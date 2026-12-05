004D6F50|push    esi
004D6F51|push    edi
004D6F52|mov     edi, [esp+8+arg_0]
004D6F56|push    edi
004D6F57|mov     esi, ecx
004D6F59|call    sub_4E19E0
004D6F5E|mov     eax, [edi]
004D6F60|push    offset aCount; "count"
004D6F65|add     esi, 20h ; ' '
004D6F68|push    esi
004D6F69|mov     ecx, edi
004D6F6B|call    dword ptr [eax+38h]
004D6F6E|pop     edi
004D6F6F|pop     esi
004D6F70|retn    4
