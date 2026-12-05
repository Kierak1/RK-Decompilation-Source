006F6410|mov     ecx, [esp+arg_4]
006F6414|or      eax, 0FFFFFFFFh
006F6417|cmp     ecx, 5; switch 6 cases
006F641A|push    esi
006F641B|mov     esi, dword_913E58
006F6421|ja      short def_6F6423; jumptable 006F6423 default case
006F6423|jmp     ds:jpt_6F6423[ecx*4]; switch jump
006F642A|xor     eax, eax; jumptable 006F6423 case 0
006F642C|push    eax
006F642D|call    sub_6EF740
006F6432|pop     esi
006F6433|retn
006F6434|mov     eax, 3; jumptable 006F6423 case 1
006F6439|push    eax
006F643A|call    sub_6EF740
006F643F|pop     esi
006F6440|retn
006F6441|mov     eax, 4; jumptable 006F6423 case 2
006F6446|push    eax
006F6447|call    sub_6EF740
006F644C|pop     esi
006F644D|retn
006F644E|mov     eax, 5; jumptable 006F6423 case 3
006F6453|push    eax
006F6454|call    sub_6EF740
006F6459|pop     esi
006F645A|retn
006F645B|mov     eax, 6; jumptable 006F6423 case 4
006F6460|push    eax
006F6461|call    sub_6EF740
006F6466|pop     esi
006F6467|retn
006F6468|mov     eax, 7; jumptable 006F6423 case 5
006F646D|push    eax; jumptable 006F6423 default case
006F646E|call    sub_6EF740
006F6473|pop     esi
006F6474|retn
