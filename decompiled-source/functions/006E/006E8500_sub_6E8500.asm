006E8500|xor     eax, eax
006E8502|mov     [esi], ecx
006E8504|mov     cl, [esp+arg_0]
006E8508|push    eax
006E8509|mov     [esi+0Ch], eax
006E850C|mov     [esi+10h], eax
006E850F|mov     [esi+18h], edx
006E8512|mov     [esi+14h], eax
006E8515|mov     [esi+8], cl
006E8518|mov     [esi+20h], al
006E851B|mov     [esi+2Ch], eax
006E851E|call    sub_77DD80
006E8523|push    esi
006E8524|push    eax
006E8525|mov     [esi+4], eax
006E8528|call    sub_77E260
006E852D|mov     edx, [esi+4]
006E8530|push    offset sub_6E84D0
006E8535|push    offset sub_6E84B0
006E853A|push    edx
006E853B|call    sub_77E280
006E8540|mov     eax, [esi+4]
006E8543|push    offset sub_6E84E0
006E8548|push    eax
006E8549|call    sub_77E2A0
006E854E|add     esp, 20h
006E8551|mov     eax, esi
006E8553|retn    4
