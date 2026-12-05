004FF700|push    esi
004FF701|lea     esi, [edi+4]
004FF704|call    sub_4FF730
004FF709|mov     eax, [esi+4]
004FF70C|push    eax; Block
004FF70D|call    j__free
004FF712|add     esp, 4
004FF715|mov     dword ptr [esi+4], 0
004FF71C|mov     dword ptr [edi], offset off_7C5CE4
004FF722|pop     esi
004FF723|retn
