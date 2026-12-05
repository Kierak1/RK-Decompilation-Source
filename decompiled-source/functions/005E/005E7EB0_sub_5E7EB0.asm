005E7EB0|push    edi
005E7EB1|mov     edx, eax
005E7EB3|mov     edi, [edx]
005E7EB5|lea     ecx, [esi+8]
005E7EB8|mov     [ecx], edi
005E7EBA|mov     edi, [edx+4]
005E7EBD|mov     [ecx+4], edi
005E7EC0|mov     edi, [edx+8]
005E7EC3|mov     [ecx+8], edi
005E7EC6|mov     edx, [edx+0Ch]
005E7EC9|mov     [ecx+0Ch], edx
005E7ECC|mov     ecx, dword_903A84
005E7ED2|call    sub_5E9A10
005E7ED7|mov     [esi+28h], eax
005E7EDA|pop     edi
005E7EDB|retn
