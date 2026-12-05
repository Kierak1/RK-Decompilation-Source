006F5FA0|mov     eax, [esp+arg_4]
006F5FA4|mov     ecx, [eax+4]
006F5FA7|push    esi
006F5FA8|push    edi
006F5FA9|mov     edi, [eax+8]
006F5FAC|sub     esp, 1Ch
006F5FAF|mov     esi, esp
006F5FB1|xor     eax, eax
006F5FB3|cmp     ecx, 5
006F5FB6|mov     [esp+24h+arg_4], esp
006F5FBA|mov     dword ptr [esi+18h], 7
006F5FC1|mov     [esi+14h], eax
006F5FC4|push    edi; String
006F5FC5|mov     [esi+4], ax
006F5FC9|jnz     short loc_6F5FEC
006F5FCB|call    _wcslen
006F5FD0|add     esp, 4
006F5FD3|push    eax
006F5FD4|mov     eax, edi
006F5FD6|mov     ecx, esi
006F5FD8|call    sub_402C90
006F5FDD|mov     eax, [esp+24h+arg_8]
006F5FE1|push    8
006F5FE3|push    eax
006F5FE4|call    sub_6EB3B0
006F5FE9|pop     edi
006F5FEA|pop     esi
006F5FEB|retn
006F5FEC|call    _wcslen
006F5FF1|add     esp, 4
006F5FF4|push    eax
006F5FF5|mov     eax, edi
006F5FF7|mov     ecx, esi
006F5FF9|call    sub_402C90
006F5FFE|mov     ecx, [esp+24h+arg_8]
006F6002|push    9
006F6004|push    ecx
006F6005|call    sub_6EB3B0
006F600A|pop     edi
006F600B|pop     esi
006F600C|retn
