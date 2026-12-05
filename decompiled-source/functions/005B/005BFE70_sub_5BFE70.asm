005BFE70|push    esi
005BFE71|mov     esi, ecx
005BFE73|call    sub_50EE20
005BFE78|mov     [esi+4], eax
005BFE7B|mov     byte ptr [eax+15h], 1
005BFE7F|mov     eax, [esi+4]
005BFE82|mov     [eax+4], eax
005BFE85|mov     eax, [esi+4]
005BFE88|mov     [eax], eax
005BFE8A|mov     eax, [esi+4]
005BFE8D|mov     [eax+8], eax
005BFE90|mov     dword ptr [esi+8], 0
005BFE97|mov     eax, esi
005BFE99|pop     esi
005BFE9A|retn
