007A9DC0|cmp     dword_A740FC, 8
007A9DC7|jb      short loc_7A9DD7
007A9DC9|mov     eax, dword_A740E8
007A9DCE|push    eax; Block
007A9DCF|call    j__free
007A9DD4|add     esp, 4
007A9DD7|xor     eax, eax
007A9DD9|mov     dword_A740FC, 7
007A9DE3|mov     dword_A740F8, eax
007A9DE8|mov     word ptr dword_A740E8, ax
007A9DEE|retn
