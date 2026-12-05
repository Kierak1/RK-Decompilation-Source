005C5020|push    esi
005C5021|mov     esi, ecx
005C5023|call    sub_5C5040
005C5028|test    [esp+4+arg_0], 1
005C502D|jz      short loc_5C5038
005C502F|push    esi; Block
005C5030|call    j__free
005C5035|add     esp, 4
005C5038|mov     eax, esi
005C503A|pop     esi
005C503B|retn    4
