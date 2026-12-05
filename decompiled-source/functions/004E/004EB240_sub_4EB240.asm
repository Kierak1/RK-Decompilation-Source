004EB240|mov     edx, dword_A6F128
004EB246|test    edx, edx
004EB248|jz      short loc_4EB26F
004EB24A|mov     eax, dword_A6F12C
004EB24F|sub     eax, edx
004EB251|sar     eax, 2
004EB254|test    eax, eax
004EB256|jz      short loc_4EB266
004EB258|mov     ecx, [edx]
004EB25A|test    ecx, ecx
004EB25C|jz      short loc_4EB246
004EB25E|mov     eax, [ecx]
004EB260|push    1
004EB262|call    dword ptr [eax]
004EB264|jmp     short sub_4EB240
004EB266|push    edx; Block
004EB267|call    j__free
004EB26C|add     esp, 4
004EB26F|mov     dword_A6F128, 0
004EB279|mov     dword_A6F12C, 0
004EB283|mov     dword_A6F130, 0
004EB28D|retn
