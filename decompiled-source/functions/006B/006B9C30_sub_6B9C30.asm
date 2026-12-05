006B9C30|push    ecx
006B9C31|push    esi
006B9C32|mov     esi, eax
006B9C34|mov     eax, [esi+110h]
006B9C3A|mov     ecx, [eax]
006B9C3C|add     esi, 10Ch
006B9C42|push    eax
006B9C43|push    ecx
006B9C44|lea     eax, [esp+10h+var_4]
006B9C48|push    eax
006B9C49|call    sub_6B9E80
006B9C4E|mov     ecx, [esi+4]
006B9C51|push    ecx; Block
006B9C52|call    j__free
006B9C57|add     esp, 4
006B9C5A|xor     eax, eax
006B9C5C|mov     [esi+4], eax
006B9C5F|mov     [esi+8], eax
006B9C62|pop     esi
006B9C63|pop     ecx
006B9C64|retn
