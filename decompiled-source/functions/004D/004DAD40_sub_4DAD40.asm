004DAD40|cmp     dword ptr [eax+110h], 3
004DAD47|push    esi
004DAD48|jnz     short loc_4DAD85
004DAD4A|push    7
004DAD4C|lea     esi, [eax+114h]
004DAD52|mov     eax, [esi+14h]
004DAD55|push    offset aUpgrade; "upgrade"
004DAD5A|push    0
004DAD5C|mov     ecx, esi
004DAD5E|call    sub_41A1E0
004DAD63|test    eax, eax
004DAD65|jz      short loc_4DAD7E
004DAD67|mov     eax, [esi+14h]
004DAD6A|push    10h
004DAD6C|push    offset aUpgradeSoulbon; "upgrade_soulbond"
004DAD71|push    0
004DAD73|mov     ecx, esi
004DAD75|call    sub_41A1E0
004DAD7A|test    eax, eax
004DAD7C|jnz     short loc_4DAD85
004DAD7E|mov     eax, 1
004DAD83|pop     esi
004DAD84|retn
004DAD85|xor     eax, eax
004DAD87|pop     esi
004DAD88|retn
