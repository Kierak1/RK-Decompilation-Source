006E8560|xor     eax, eax
006E8562|mov     [esi], ecx
006E8564|mov     cl, [esp+arg_0]
006E8568|push    eax
006E8569|mov     [esi+0Ch], eax
006E856C|mov     [esi+10h], eax
006E856F|mov     [esi+1Ch], edx
006E8572|mov     dword ptr [esi+14h], 1
006E8579|mov     [esi+8], cl
006E857C|mov     [esi+20h], al
006E857F|mov     [esi+2Ch], eax
006E8582|call    sub_77DD80
006E8587|push    esi
006E8588|push    eax
006E8589|mov     [esi+4], eax
006E858C|call    sub_77E260
006E8591|mov     edx, [esi+4]
006E8594|push    offset sub_6E84D0
006E8599|push    offset sub_6E84B0
006E859E|push    edx
006E859F|call    sub_77E280
006E85A4|mov     eax, [esi+4]
006E85A7|push    offset sub_6E84E0
006E85AC|push    eax
006E85AD|call    sub_77E2A0
006E85B2|add     esp, 20h
006E85B5|mov     eax, esi
006E85B7|retn    4
