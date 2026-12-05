004018E0|push    esi
004018E1|mov     esi, ecx
004018E3|cmp     dword ptr [esi+18h], 10h
004018E7|jb      short loc_4018F5
004018E9|mov     eax, [esi+4]
004018EC|push    eax; Block
004018ED|call    j__free
004018F2|add     esp, 4
004018F5|xor     eax, eax
004018F7|mov     dword ptr [esi+18h], 0Fh
004018FE|mov     [esi+14h], eax
00401901|mov     [esi+4], al
00401904|pop     esi
00401905|retn
