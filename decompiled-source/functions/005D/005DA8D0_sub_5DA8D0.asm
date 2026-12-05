005DA8D0|mov     ecx, off_80DA64; "CUIControl"
005DA8D6|mov     eax, [esi]
005DA8D8|push    ecx
005DA8D9|push    4001h
005DA8DE|mov     ecx, esi
005DA8E0|call    dword ptr [eax+7Ch]
005DA8E3|test    eax, eax
005DA8E5|jz      short loc_5DA909
005DA8E7|movsx   edx, word ptr [eax+10h]
005DA8EB|mov     [esi+78h], edx
005DA8EE|movsx   ecx, word ptr [eax+12h]
005DA8F2|mov     [esi+7Ch], ecx
005DA8F5|movsx   edx, word ptr [eax+14h]
005DA8F9|mov     [esi+80h], edx
005DA8FF|movsx   eax, word ptr [eax+16h]
005DA903|mov     [esi+84h], eax
005DA909|mov     eax, [esi+64h]
005DA90C|test    eax, eax
005DA90E|lea     ecx, [esi+64h]
005DA911|push    edi
005DA912|jz      short loc_5DA93A
005DA914|mov     edi, [esi+78h]
005DA917|mov     edx, [esi+80h]
005DA91D|sub     edx, edi
005DA91F|mov     edi, [eax+8]
005DA922|inc     edx
005DA923|cmp     edx, edi
005DA925|jnz     short loc_5DA93A
005DA927|mov     edi, [esi+7Ch]
005DA92A|mov     edx, [esi+84h]
005DA930|sub     edx, edi
005DA932|mov     edi, [eax+0Ch]
005DA935|inc     edx
005DA936|cmp     edx, edi
005DA938|jz      short loc_5DA957
005DA93A|mov     al, [esi+91h]
005DA940|neg     al
005DA942|sbb     eax, eax
005DA944|and     eax, 100h
005DA949|add     eax, 100h
005DA94E|push    eax
005DA94F|push    eax
005DA950|push    ecx
005DA951|push    esi
005DA952|call    sub_5DB2C0
005DA957|pop     edi
005DA958|retn
