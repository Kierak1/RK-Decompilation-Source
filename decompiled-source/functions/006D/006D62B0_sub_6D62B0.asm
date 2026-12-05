006D62B0|sub     esp, 200h
006D62B6|lea     eax, [esp+200h+Str]
006D62B9|push    eax; Str
006D62BA|push    ecx; ArgList
006D62BB|mov     eax, 200h
006D62C0|mov     ecx, esi; int
006D62C2|call    sub_6D5C10
006D62C7|test    eax, eax
006D62C9|jz      short loc_6D62D4
006D62CB|xor     al, al
006D62CD|add     esp, 200h
006D62D3|retn
006D62D4|mov     edx, [esi+1Ch]
006D62D7|mov     eax, [edx+0Ch]
006D62DA|mov     ecx, [esp+200h+arg_0]
006D62E1|push    eax
006D62E2|push    ecx
006D62E3|lea     edx, [esp+208h+Str]
006D62E7|push    edx
006D62E8|call    sub_6D6160
006D62ED|add     esp, 0Ch
006D62F0|add     esp, 200h
006D62F6|retn
