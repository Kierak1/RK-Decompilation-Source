004A1CD0|push    ebx
004A1CD1|lea     ebx, [esi+1Ch]
004A1CD4|call    sub_4A27D0
004A1CD9|cmp     dword ptr [esi+18h], 10h
004A1CDD|pop     ebx
004A1CDE|jb      short loc_4A1CEC
004A1CE0|mov     eax, [esi+4]
004A1CE3|push    eax; Block
004A1CE4|call    j__free
004A1CE9|add     esp, 4
004A1CEC|xor     eax, eax
004A1CEE|mov     dword ptr [esi+18h], 0Fh
004A1CF5|mov     [esi+14h], eax
004A1CF8|mov     [esi+4], al
004A1CFB|retn
