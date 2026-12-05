004EF0A0|mov     edx, dword_A6F118
004EF0A6|test    edx, edx
004EF0A8|jz      short loc_4EF0CF
004EF0AA|mov     eax, dword_A6F11C
004EF0AF|sub     eax, edx
004EF0B1|sar     eax, 2
004EF0B4|test    eax, eax
004EF0B6|jz      short loc_4EF0C6
004EF0B8|mov     ecx, [edx]
004EF0BA|test    ecx, ecx
004EF0BC|jz      short loc_4EF0A6
004EF0BE|mov     eax, [ecx]
004EF0C0|push    1
004EF0C2|call    dword ptr [eax]
004EF0C4|jmp     short sub_4EF0A0
004EF0C6|push    edx; Block
004EF0C7|call    j__free
004EF0CC|add     esp, 4
004EF0CF|mov     dword_A6F118, 0
004EF0D9|mov     dword_A6F11C, 0
004EF0E3|mov     dword_A6F120, 0
004EF0ED|retn
