005185C0|push    esi
005185C1|mov     esi, ecx
005185C3|call    sub_518760
005185C8|test    byte ptr [esp+4+arg_0], 1
005185CD|jz      short loc_5185D8
005185CF|push    esi; Block
005185D0|call    j__free
005185D5|add     esp, 4
005185D8|mov     eax, esi
005185DA|pop     esi
005185DB|retn    4
005185DE|align 10h
005185E0|mov     eax, off_809474; "CVXHero"
005185E5|retn
005185E6|align 10h
005185F0|mov     eax, [esp+arg_0]
005185F4|cmp     eax, off_809474; "CVXHero"
005185FA|jnz     short loc_518605
005185FC|lea     eax, [ecx-3DCh]
00518602|retn    4
