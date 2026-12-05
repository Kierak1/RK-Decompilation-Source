004EE9F0|mov     edx, dword_A6F168
004EE9F6|test    edx, edx
004EE9F8|jz      short loc_4EEA1F
004EE9FA|mov     eax, dword_A6F16C
004EE9FF|sub     eax, edx
004EEA01|sar     eax, 2
004EEA04|test    eax, eax
004EEA06|jz      short loc_4EEA16
004EEA08|mov     ecx, [edx]
004EEA0A|test    ecx, ecx
004EEA0C|jz      short loc_4EE9F6
004EEA0E|mov     eax, [ecx]
004EEA10|push    1
004EEA12|call    dword ptr [eax]
004EEA14|jmp     short sub_4EE9F0
004EEA16|push    edx; Block
004EEA17|call    j__free
004EEA1C|add     esp, 4
004EEA1F|mov     dword_A6F168, 0
004EEA29|mov     dword_A6F16C, 0
004EEA33|mov     dword_A6F170, 0
004EEA3D|retn
