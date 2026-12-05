005D2F60|push    esi
005D2F61|mov     esi, [esp+4+arg_0]
005D2F65|mov     eax, [esi]
005D2F67|push    edi
005D2F68|mov     edi, ecx
005D2F6A|push    offset aVisible; "visible"
005D2F6F|lea     ecx, [edi+74h]
005D2F72|push    ecx
005D2F73|mov     ecx, esi
005D2F75|call    dword ptr [eax+50h]
005D2F78|mov     edx, [esi]
005D2F7A|push    offset aExplvisible; "explvisible"
005D2F7F|lea     eax, [edi+75h]
005D2F82|push    eax
005D2F83|mov     ecx, esi
005D2F85|call    dword ptr [edx+50h]
005D2F88|cmp     dword ptr [esi+10h], 1
005D2F8C|jnz     short loc_5D2F96
005D2F8E|lea     eax, [edi-58h]
005D2F91|call    sub_5D2CF0
005D2F96|pop     edi
005D2F97|pop     esi
005D2F98|retn    4
