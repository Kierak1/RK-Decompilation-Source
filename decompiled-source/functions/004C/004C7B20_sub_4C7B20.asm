004C7B20|push    edi
004C7B21|mov     edi, eax
004C7B23|add     edi, 10h
004C7B26|call    sub_4C7240
004C7B2B|mov     eax, [edi+4]
004C7B2E|push    eax; Block
004C7B2F|call    j__free
004C7B34|add     esp, 4
004C7B37|mov     dword ptr [edi+4], 0
004C7B3E|pop     edi
004C7B3F|retn
