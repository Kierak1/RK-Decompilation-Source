005EEF90|push    ebx
005EEF91|push    ebp
005EEF92|push    esi
005EEF93|mov     esi, ecx
005EEF95|mov     al, [esi+2Ch]
005EEF98|test    al, al
005EEF9A|push    edi
005EEF9B|jnz     short loc_5EEFAB
005EEF9D|lea     eax, [esi+8]
005EEFA0|push    eax
005EEFA1|mov     eax, dword_903A84
005EEFA6|call    sub_5E94B0
005EEFAB|xor     ebx, ebx
005EEFAD|xor     ebp, ebp
005EEFAF|nop
005EEFB0|mov     eax, [esi+600h]
005EEFB6|test    eax, eax
005EEFB8|jz      short loc_5EEFFF
005EEFBA|mov     ecx, [esi+604h]
005EEFC0|sub     ecx, eax
005EEFC2|mov     eax, 2AAAAAABh
005EEFC7|imul    ecx
005EEFC9|sar     edx, 1
005EEFCB|mov     eax, edx
005EEFCD|shr     eax, 1Fh
005EEFD0|add     eax, edx
005EEFD2|cmp     ebx, eax
005EEFD4|jnb     short loc_5EEFFF
005EEFD6|mov     ecx, [esi+600h]
005EEFDC|mov     edi, [ecx+ebp+4]
005EEFE0|mov     edx, [esi+30h]
005EEFE3|lea     eax, [ecx+ebp]
005EEFE6|mov     ecx, [eax]
005EEFE8|mov     eax, [eax+8]
005EEFEB|add     edx, edi
005EEFED|mov     edi, [esi+34h]
005EEFF0|add     edi, eax
005EEFF2|mov     eax, [ecx]
005EEFF4|push    edi
005EEFF5|push    edx
005EEFF6|call    dword ptr [eax+1Ch]
005EEFF9|inc     ebx
005EEFFA|add     ebp, 0Ch
005EEFFD|jmp     short loc_5EEFB0
005EEFFF|pop     edi
005EF000|pop     esi
005EF001|pop     ebp
005EF002|pop     ebx
005EF003|retn
