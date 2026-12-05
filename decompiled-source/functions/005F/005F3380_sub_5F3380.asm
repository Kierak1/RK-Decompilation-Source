005F3380|push    esi
005F3381|push    edi
005F3382|mov     edi, ecx
005F3384|mov     esi, [edi+50h]
005F3387|mov     edx, edi
005F3389|mov     dword ptr [edi], offset off_7D1264
005F338F|call    sub_5F5020
005F3394|lea     esi, [edi+58h]
005F3397|call    sub_4FF730
005F339C|mov     eax, [esi+4]
005F339F|push    eax; Block
005F33A0|call    j__free
005F33A5|add     esp, 4
005F33A8|mov     dword ptr [esi+4], 0
005F33AF|mov     dword ptr [edi], offset off_7D1288
005F33B5|pop     edi
005F33B6|pop     esi
005F33B7|retn
