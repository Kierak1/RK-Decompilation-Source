004C6DF0|push    28h ; '('; Size
004C6DF2|call    ??2@YAPAXI@Z; operator new(uint)
004C6DF7|add     esp, 4
004C6DFA|test    eax, eax
004C6DFC|jz      short loc_4C6E00
004C6DFE|mov     [eax], eax
004C6E00|lea     ecx, [eax+4]
004C6E03|test    ecx, ecx
004C6E05|jz      short locret_4C6E09
004C6E07|mov     [ecx], eax
004C6E09|retn
