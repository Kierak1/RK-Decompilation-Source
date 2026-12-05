004ECDC0|mov     edx, dword_A6F138
004ECDC6|test    edx, edx
004ECDC8|jz      short loc_4ECDEF
004ECDCA|mov     eax, dword_A6F13C
004ECDCF|sub     eax, edx
004ECDD1|sar     eax, 2
004ECDD4|test    eax, eax
004ECDD6|jz      short loc_4ECDE6
004ECDD8|mov     ecx, [edx]
004ECDDA|test    ecx, ecx
004ECDDC|jz      short loc_4ECDC6
004ECDDE|mov     eax, [ecx]
004ECDE0|push    1
004ECDE2|call    dword ptr [eax]
004ECDE4|jmp     short sub_4ECDC0
004ECDE6|push    edx; Block
004ECDE7|call    j__free
004ECDEC|add     esp, 4
004ECDEF|mov     dword_A6F138, 0
004ECDF9|mov     dword_A6F13C, 0
004ECE03|mov     dword_A6F140, 0
004ECE0D|retn
