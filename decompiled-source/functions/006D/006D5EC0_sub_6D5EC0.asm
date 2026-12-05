006D5EC0|sub     esp, 200h
006D5EC6|lea     eax, [esp+200h+Str]
006D5EC9|push    eax; Str
006D5ECA|push    ecx; ArgList
006D5ECB|mov     ecx, [esp+208h+arg_0]; int
006D5ED2|mov     eax, 200h
006D5ED7|call    sub_6D5C10
006D5EDC|test    eax, eax
006D5EDE|jz      short loc_6D5EE9
006D5EE0|xor     al, al
006D5EE2|add     esp, 200h
006D5EE8|retn
006D5EE9|mov     edx, [esp+200h+arg_4]
006D5EF0|push    esi
006D5EF1|push    edx
006D5EF2|lea     esi, [esp+208h+Str]
006D5EF6|call    sub_6D5E70
006D5EFB|add     esp, 4
006D5EFE|pop     esi
006D5EFF|add     esp, 200h
006D5F05|retn
