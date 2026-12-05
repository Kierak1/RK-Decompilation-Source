004EBF20|mov     edx, dword_A6F158
004EBF26|test    edx, edx
004EBF28|jz      short loc_4EBF4F
004EBF2A|mov     eax, dword_A6F15C
004EBF2F|sub     eax, edx
004EBF31|sar     eax, 2
004EBF34|test    eax, eax
004EBF36|jz      short loc_4EBF46
004EBF38|mov     ecx, [edx]
004EBF3A|test    ecx, ecx
004EBF3C|jz      short loc_4EBF26
004EBF3E|mov     eax, [ecx]
004EBF40|push    1
004EBF42|call    dword ptr [eax]
004EBF44|jmp     short sub_4EBF20
004EBF46|push    edx; Block
004EBF47|call    j__free
004EBF4C|add     esp, 4
004EBF4F|mov     dword_A6F158, 0
004EBF59|mov     dword_A6F15C, 0
004EBF63|mov     dword_A6F160, 0
004EBF6D|retn
