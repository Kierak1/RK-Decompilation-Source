00426A10|push    ecx
00426A11|push    esi
00426A12|mov     esi, ecx
00426A14|mov     eax, [esi+4]
00426A17|mov     ecx, [eax]
00426A19|push    eax
00426A1A|push    ecx
00426A1B|lea     eax, [esp+10h+var_4]
00426A1F|push    eax
00426A20|call    sub_4290B0
00426A25|mov     ecx, [esi+4]
00426A28|push    ecx; Block
00426A29|call    j__free
00426A2E|add     esp, 4
00426A31|xor     eax, eax
00426A33|mov     [esi+4], eax
00426A36|mov     [esi+8], eax
00426A39|pop     esi
00426A3A|pop     ecx
00426A3B|retn
