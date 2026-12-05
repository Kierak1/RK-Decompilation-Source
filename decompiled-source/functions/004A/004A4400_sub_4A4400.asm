004A4400|push    ebx
004A4401|lea     ebx, [esi+24h]
004A4404|call    sub_4A27D0
004A4409|cmp     dword ptr [esi+20h], 10h
004A440D|pop     ebx
004A440E|jb      short loc_4A441C
004A4410|mov     eax, [esi+0Ch]
004A4413|push    eax; Block
004A4414|call    j__free
004A4419|add     esp, 4
004A441C|xor     eax, eax
004A441E|mov     dword ptr [esi+20h], 0Fh
004A4425|mov     [esi+1Ch], eax
004A4428|mov     [esi+0Ch], al
004A442B|retn
