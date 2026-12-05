004D5610|cmp     dword ptr [esi+24h], 10h
004D5614|jb      short loc_4D5622
004D5616|mov     eax, [esi+10h]
004D5619|push    eax; Block
004D561A|call    j__free
004D561F|add     esp, 4
004D5622|xor     eax, eax
004D5624|mov     dword ptr [esi+24h], 0Fh
004D562B|mov     [esi+20h], eax
004D562E|mov     [esi+10h], al
004D5631|mov     dword ptr [esi], offset off_7B7EF0
004D5637|retn
