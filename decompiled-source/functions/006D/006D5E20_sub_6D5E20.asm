006D5E20|sub     esp, 200h
006D5E26|lea     eax, [esp+200h+Str]
006D5E29|push    eax; Str
006D5E2A|push    ecx; ArgList
006D5E2B|mov     ecx, [esp+208h+arg_0]; int
006D5E32|mov     eax, 200h
006D5E37|call    sub_6D5C10
006D5E3C|test    eax, eax
006D5E3E|jz      short loc_6D5E49
006D5E40|xor     al, al
006D5E42|add     esp, 200h
006D5E48|retn
006D5E49|mov     edx, [esp+200h+arg_4]
006D5E50|push    esi
006D5E51|push    edx
006D5E52|lea     esi, [esp+208h+Str]
006D5E56|call    sub_6D5DD0
006D5E5B|add     esp, 4
006D5E5E|pop     esi
006D5E5F|add     esp, 200h
006D5E65|retn
