006BE680|mov     eax, [ecx+20h]
006BE683|push    7FFFFFFFh; backlog
006BE688|push    eax; s
006BE689|call    ds:listen
006BE68F|cmp     eax, 0FFFFFFFFh
006BE692|jnz     short loc_6BE6A1
006BE694|push    0
006BE696|or      eax, eax
006BE698|call    sub_6BA460
006BE69D|add     esp, 4
006BE6A0|retn
006BE6A1|xor     eax, eax
006BE6A3|retn
