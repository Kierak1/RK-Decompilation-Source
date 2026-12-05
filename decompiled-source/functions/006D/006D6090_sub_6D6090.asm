006D6090|sub     esp, 200h
006D6096|lea     eax, [esp+200h+Str]
006D6099|push    eax; Str
006D609A|push    ecx; ArgList
006D609B|mov     ecx, [esp+208h+arg_0]; int
006D60A2|mov     eax, 200h
006D60A7|call    sub_6D5C10
006D60AC|test    eax, eax
006D60AE|jz      short loc_6D60B9
006D60B0|xor     al, al
006D60B2|add     esp, 200h
006D60B8|retn
006D60B9|mov     ecx, [esp+200h+arg_4]
006D60C0|lea     eax, [esp+200h+Str]
006D60C3|call    sub_6D5FD0
006D60C8|add     esp, 200h
006D60CE|retn
