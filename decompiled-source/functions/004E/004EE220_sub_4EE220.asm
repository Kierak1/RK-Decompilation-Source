004EE220|mov     edx, dword_A6F148
004EE226|test    edx, edx
004EE228|jz      short loc_4EE24F
004EE22A|mov     eax, dword_A6F14C
004EE22F|sub     eax, edx
004EE231|sar     eax, 2
004EE234|test    eax, eax
004EE236|jz      short loc_4EE246
004EE238|mov     ecx, [edx]
004EE23A|test    ecx, ecx
004EE23C|jz      short loc_4EE226
004EE23E|mov     eax, [ecx]
004EE240|push    1
004EE242|call    dword ptr [eax]
004EE244|jmp     short sub_4EE220
004EE246|push    edx; Block
004EE247|call    j__free
004EE24C|add     esp, 4
004EE24F|mov     dword_A6F148, 0
004EE259|mov     dword_A6F14C, 0
004EE263|mov     dword_A6F150, 0
004EE26D|retn
