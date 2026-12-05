004AF3F0|push    edi
004AF3F1|mov     edi, eax
004AF3F3|call    sub_4AF130
004AF3F8|mov     eax, [edi+4]
004AF3FB|push    eax; Block
004AF3FC|call    j__free
004AF401|add     esp, 4
004AF404|mov     dword ptr [edi+4], 0
004AF40B|pop     edi
004AF40C|retn
