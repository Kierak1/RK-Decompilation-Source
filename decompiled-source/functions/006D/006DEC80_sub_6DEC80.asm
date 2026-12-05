006DEC80|push    esi
006DEC81|mov     esi, eax
006DEC83|test    dword ptr [esi+28h], 100000h
006DEC8A|jz      loc_6DED15
006DEC90|mov     ecx, [esi+38h]
006DEC93|mov     eax, [esi]
006DEC95|push    0
006DEC97|push    0
006DEC99|push    0
006DEC9B|push    2BABDE2h
006DECA0|push    ecx
006DECA1|mov     ecx, esi
006DECA3|mov     dword ptr [esi+0F0h], 0
006DECAD|mov     dword ptr [esi+0ECh], 0
006DECB7|call    dword ptr [eax+6Ch]
006DECBA|mov     eax, [esi+108h]
006DECC0|mov     edx, [esi+28h]
006DECC3|inc     eax
006DECC4|mov     [esi+108h], eax
006DECCA|or      edx, 200000h
006DECD0|mov     eax, esi
006DECD2|mov     dword ptr [esi+0E8h], 0
006DECDC|mov     [esi+28h], edx
006DECDF|call    sub_6DEE60
006DECE4|movsx   eax, word ptr [esi+10h]
006DECE8|movsx   edx, word ptr [esi+100h]
006DECEF|push    0
006DECF1|sub     edx, eax
006DECF3|mov     eax, [esi+0B8h]
006DECF9|push    0
006DECFB|add     edx, eax
006DECFD|mov     eax, [esi+38h]
006DED00|push    0
006DED02|push    2BABDE3h
006DED07|mov     [esi+0F4h], edx
006DED0D|mov     edx, [esi]
006DED0F|push    eax
006DED10|mov     ecx, esi
006DED12|call    dword ptr [edx+6Ch]
006DED15|mov     eax, [esi+0A8h]
006DED1B|push    1
006DED1D|push    1
006DED1F|call    sub_6DED30
006DED24|pop     esi
006DED25|retn
