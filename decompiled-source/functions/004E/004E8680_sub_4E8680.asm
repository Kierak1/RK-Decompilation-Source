004E8680|mov     eax, [esi+34h]
004E8683|push    ebx
004E8684|xor     ebx, ebx
004E8686|cmp     eax, ebx
004E8688|jz      short loc_4E8693
004E868A|push    eax; Block
004E868B|call    j__free
004E8690|add     esp, 4
004E8693|mov     [esi+34h], ebx
004E8696|mov     [esi+38h], ebx
004E8699|mov     [esi+3Ch], ebx
004E869C|cmp     dword ptr [esi+28h], 10h
004E86A0|jb      short loc_4E86AE
004E86A2|mov     eax, [esi+14h]
004E86A5|push    eax; Block
004E86A6|call    j__free
004E86AB|add     esp, 4
004E86AE|mov     [esi+24h], ebx
004E86B1|mov     dword ptr [esi+28h], 0Fh
004E86B8|mov     [esi+14h], bl
004E86BB|pop     ebx
004E86BC|retn
