006D5D80|sub     esp, 200h
006D5D86|lea     eax, [esp+200h+Str]
006D5D89|push    eax; Str
006D5D8A|push    ecx; ArgList
006D5D8B|mov     ecx, [esp+208h+arg_0]; int
006D5D92|mov     eax, 200h
006D5D97|call    sub_6D5C10
006D5D9C|test    eax, eax
006D5D9E|jz      short loc_6D5DA9
006D5DA0|xor     al, al
006D5DA2|add     esp, 200h
006D5DA8|retn
006D5DA9|mov     edx, [esp+200h+arg_4]
006D5DB0|push    esi
006D5DB1|push    edx
006D5DB2|lea     esi, [esp+208h+Str]
006D5DB6|call    sub_6D5D30
006D5DBB|add     esp, 4
006D5DBE|pop     esi
006D5DBF|add     esp, 200h
006D5DC5|retn
