0051EA40|push    edi
0051EA41|mov     edi, eax
0051EA43|call    sub_4C7240
0051EA48|mov     eax, [edi+4]
0051EA4B|push    eax; Block
0051EA4C|call    j__free
0051EA51|add     esp, 4
0051EA54|mov     dword ptr [edi+4], 0
0051EA5B|pop     edi
0051EA5C|retn
