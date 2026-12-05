004B1610|push    edi
004B1611|mov     edi, ecx
004B1613|call    sub_4C7240
004B1618|mov     eax, [edi+4]
004B161B|push    eax; Block
004B161C|call    j__free
004B1621|add     esp, 4
004B1624|mov     dword ptr [edi+4], 0
004B162B|pop     edi
004B162C|retn
