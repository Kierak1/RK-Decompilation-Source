007A9790|cmp     dword_A74DAC, 10h
007A9797|jb      short loc_7A97A7
007A9799|mov     eax, dword_A74D98
007A979E|push    eax; Block
007A979F|call    j__free
007A97A4|add     esp, 4
007A97A7|xor     eax, eax
007A97A9|mov     dword_A74DAC, 0Fh
007A97B3|mov     dword_A74DA8, eax
007A97B8|mov     byte ptr dword_A74D98, al
007A97BD|retn
