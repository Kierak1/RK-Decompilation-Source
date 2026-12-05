006ADBC0|push    ecx
006ADBC1|push    esi
006ADBC2|lea     eax, [esp+8+var_4]
006ADBC6|push    eax
006ADBC7|push    1Eh
006ADBC9|push    ecx
006ADBCA|call    off_80D7A0
006ADBD0|mov     esi, eax
006ADBD2|add     esp, 0Ch
006ADBD5|test    esi, esi
006ADBD7|jz      short loc_6ADBF1
006ADBD9|mov     edx, [esp+8+arg_0]
006ADBDD|push    esi
006ADBDE|push    edx
006ADBDF|call    sub_6ADC00
006ADBE4|mov     [esp+8+var_4], eax
006ADBE8|mov     eax, [esi]
006ADBEA|push    1
006ADBEC|mov     ecx, esi
006ADBEE|call    dword ptr [eax+8]
006ADBF1|mov     eax, [esp+8+var_4]
006ADBF5|pop     esi
006ADBF6|pop     ecx
006ADBF7|retn    4
