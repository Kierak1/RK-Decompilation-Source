004E5980|push    ecx
004E5981|push    esi
004E5982|mov     esi, eax
004E5984|mov     eax, [esi+4]
004E5987|mov     ecx, [eax]
004E5989|push    eax
004E598A|push    ecx
004E598B|lea     eax, [esp+10h+var_4]
004E598F|push    eax
004E5990|call    sub_4E7140
004E5995|mov     ecx, [esi+4]
004E5998|push    ecx; Block
004E5999|call    j__free
004E599E|add     esp, 4
004E59A1|xor     eax, eax
004E59A3|mov     [esi+4], eax
004E59A6|mov     [esi+8], eax
004E59A9|pop     esi
004E59AA|pop     ecx
004E59AB|retn
