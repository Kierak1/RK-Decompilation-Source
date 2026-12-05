005CC020|push    esi
005CC021|push    10h
005CC023|mov     esi, ecx
005CC025|push    0
005CC027|push    esi
005CC028|call    sub_6B8180
005CC02D|mov     eax, 0FFFFh
005CC032|mov     [esi+10h], ax
005CC036|mov     [esi+12h], ax
005CC03A|add     esp, 0Ch
005CC03D|mov     eax, esi
005CC03F|pop     esi
005CC040|retn
