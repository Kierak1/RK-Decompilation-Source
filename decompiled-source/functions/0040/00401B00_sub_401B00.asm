00401B00|push    edi
00401B01|mov     edi, eax
00401B03|call    sub_401C90
00401B08|mov     eax, [edi+4]
00401B0B|push    eax; Block
00401B0C|call    j__free
00401B11|add     esp, 4
00401B14|mov     dword ptr [edi+4], 0
00401B1B|pop     edi
00401B1C|retn
