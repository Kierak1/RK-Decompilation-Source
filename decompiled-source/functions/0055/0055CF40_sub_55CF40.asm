0055CF40|push    esi
0055CF41|lea     esi, [edi+1Ch]
0055CF44|call    sub_4646B0
0055CF49|cmp     dword ptr [edi+18h], 10h
0055CF4D|pop     esi
0055CF4E|jb      short loc_55CF5C
0055CF50|mov     eax, [edi+4]
0055CF53|push    eax; Block
0055CF54|call    j__free
0055CF59|add     esp, 4
0055CF5C|xor     eax, eax
0055CF5E|mov     dword ptr [edi+18h], 0Fh
0055CF65|mov     [edi+14h], eax
0055CF68|mov     [edi+4], al
0055CF6B|retn
