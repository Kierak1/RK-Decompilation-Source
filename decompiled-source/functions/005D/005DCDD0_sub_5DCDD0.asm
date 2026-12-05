005DCDD0|push    esi
005DCDD1|mov     esi, eax
005DCDD3|mov     eax, dword_903A84
005DCDD8|push    edi
005DCDD9|lea     edi, [esi+8]
005DCDDC|push    edi
005DCDDD|call    sub_5E94B0
005DCDE2|mov     eax, [esp+8+arg_0]
005DCDE6|mov     ecx, [esp+8+arg_4]
005DCDEA|mov     edx, [esp+8+arg_8]
005DCDEE|mov     [esi+184h], eax
005DCDF4|mov     [esi+188h], ecx
005DCDFA|mov     [esi+18Ch], edx
005DCE00|call    sub_5DCE20
005DCE05|mov     eax, dword_903A84
005DCE0A|push    edi
005DCE0B|call    sub_5E94B0
005DCE10|pop     edi
005DCE11|pop     esi
005DCE12|retn    0Ch
