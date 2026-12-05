006081A0|push    24h ; '$'; Size
006081A2|call    ??2@YAPAXI@Z; operator new(uint)
006081A7|add     esp, 4
006081AA|test    eax, eax
006081AC|jz      short loc_6081B8
006081AE|mov     ecx, 1
006081B3|jmp     loc_604590
006081B8|xor     eax, eax
006081BA|retn
