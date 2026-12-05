00670990|push    20h ; ' '; Size
00670992|call    ??2@YAPAXI@Z; operator new(uint)
00670997|add     esp, 4
0067099A|test    eax, eax
0067099C|jz      short loc_6709A8
0067099E|push    1
006709A0|mov     ecx, eax; void *
006709A2|call    sub_6BEEA0
006709A7|retn
006709A8|xor     eax, eax
006709AA|retn
