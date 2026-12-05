007A91D0|cmp     dword_A740C0, 10h
007A91D7|jb      short loc_7A91E7
007A91D9|mov     eax, dword_A740AC
007A91DE|push    eax; Block
007A91DF|call    j__free
007A91E4|add     esp, 4
007A91E7|xor     eax, eax
007A91E9|mov     dword_A740C0, 0Fh
007A91F3|mov     dword_A740BC, eax
007A91F8|mov     byte ptr dword_A740AC, al
007A91FD|retn
