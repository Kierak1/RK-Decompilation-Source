006FEE90|mov     eax, [esi+0A28h]
006FEE96|sub     esp, 24h
006FEE99|cmp     eax, 3
006FEE9C|jnz     short loc_6FEEC0
006FEE9E|lea     eax, [esi+670h]
006FEEA4|push    eax
006FEEA5|lea     ecx, [esi+570h]
006FEEAB|push    ecx; ArgList
006FEEAC|push    offset aLoginpreauthSS; "LOGINPREAUTH %s %s"
006FEEB1|lea     eax, [esi+1Ch]
006FEEB4|call    sub_700560
006FEEB9|add     esp, 0Ch
006FEEBC|add     esp, 24h
006FEEBF|retn
006FEEC0|lea     ecx, [esi+550h]
006FEEC6|mov     eax, ecx
006FEEC8|push    edi
006FEEC9|lea     edi, [eax+1]
006FEECC|lea     esp, [esp+0]
006FEED0|mov     dl, [eax]
006FEED2|inc     eax
006FEED3|test    dl, dl
006FEED5|jnz     short loc_6FEED0
006FEED7|lea     edx, [esp+28h+Buffer]
006FEEDB|sub     eax, edi
006FEEDD|push    edx; Buffer
006FEEDE|call    sub_701FF0
006FEEE3|mov     eax, [esi+0A28h]
006FEEE9|add     esp, 4
006FEEEC|cmp     eax, 1
006FEEEF|pop     edi
006FEEF0|jnz     short loc_6FEF18
006FEEF2|mov     edx, [esi+4ACh]
006FEEF8|lea     eax, [esp+24h+Buffer]
006FEEFB|push    eax
006FEEFC|lea     ecx, [esi+510h]
006FEF02|push    ecx
006FEF03|push    edx; ArgList
006FEF04|push    offset aLoginDSS; "LOGIN %d %s %s"
006FEF09|lea     eax, [esi+1Ch]
006FEF0C|call    sub_700560
006FEF11|add     esp, 10h
006FEF14|add     esp, 24h
006FEF17|retn
006FEF18|cmp     eax, 2
006FEF1B|jnz     short loc_6FEF47
006FEF1D|lea     eax, [esi+4B0h]
006FEF23|push    eax
006FEF24|mov     eax, [esi+4ACh]
006FEF2A|lea     ecx, [esi+4F0h]
006FEF30|push    ecx
006FEF31|lea     edx, [esp+2Ch+Buffer]
006FEF35|push    edx
006FEF36|push    eax; ArgList
006FEF37|push    offset aLoginDSSS; "LOGIN %d * %s :%s@%s"
006FEF3C|lea     eax, [esi+1Ch]
006FEF3F|call    sub_700560
006FEF44|add     esp, 14h
006FEF47|add     esp, 24h
006FEF4A|retn
