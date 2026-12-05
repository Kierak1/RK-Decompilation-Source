004DAD90|cmp     dword ptr [esi+110h], 3
004DAD97|jnz     short loc_4DADE4
004DAD99|mov     eax, [esi+128h]
004DAD9F|push    0Dh
004DADA1|lea     ecx, [esi+114h]
004DADA7|push    offset aUpgradeLocal; "upgrade_local"
004DADAC|push    0
004DADAE|call    sub_41A1E0
004DADB3|test    eax, eax
004DADB5|jz      short loc_4DADDE
004DADB7|cmp     dword ptr [esi+110h], 3
004DADBE|jnz     short loc_4DADE4
004DADC0|mov     eax, [esi+128h]
004DADC6|push    10h
004DADC8|lea     ecx, [esi+114h]
004DADCE|push    offset aBuildingUpgrad; "building_upgrade"
004DADD3|push    0
004DADD5|call    sub_41A1E0
004DADDA|test    eax, eax
004DADDC|jnz     short loc_4DADE4
004DADDE|mov     eax, 1
004DADE3|retn
004DADE4|xor     eax, eax
004DADE6|retn
