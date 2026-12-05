0051FA90|push    esi
0051FA91|lea     esi, [edi+28h]
0051FA94|call    sub_44E4E0
0051FA99|cmp     dword ptr [edi+24h], 10h
0051FA9D|pop     esi
0051FA9E|jb      short loc_51FAAC
0051FAA0|mov     eax, [edi+10h]
0051FAA3|push    eax; Block
0051FAA4|call    j__free
0051FAA9|add     esp, 4
0051FAAC|xor     eax, eax
0051FAAE|mov     dword ptr [edi+24h], 0Fh
0051FAB5|mov     [edi+20h], eax
0051FAB8|mov     [edi+10h], al
0051FABB|retn
