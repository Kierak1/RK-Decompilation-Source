0067B810|push    esi
0067B811|mov     esi, ecx
0067B813|call    sub_4FF730
0067B818|mov     eax, [esi+4]
0067B81B|push    eax; Block
0067B81C|call    j__free
0067B821|add     esp, 4
0067B824|mov     dword ptr [esi+4], 0
0067B82B|pop     esi
0067B82C|retn
