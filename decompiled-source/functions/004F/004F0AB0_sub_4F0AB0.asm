004F0AB0|mov     edx, dword_A74F24
004F0AB6|test    edx, edx
004F0AB8|jz      short loc_4F0ADF
004F0ABA|mov     eax, dword_A74F28
004F0ABF|sub     eax, edx
004F0AC1|sar     eax, 2
004F0AC4|test    eax, eax
004F0AC6|jz      short loc_4F0AD6
004F0AC8|mov     ecx, [edx]
004F0ACA|test    ecx, ecx
004F0ACC|jz      short loc_4F0AB6
004F0ACE|mov     eax, [ecx]
004F0AD0|push    1
004F0AD2|call    dword ptr [eax]
004F0AD4|jmp     short sub_4F0AB0
004F0AD6|push    edx; Block
004F0AD7|call    j__free
004F0ADC|add     esp, 4
004F0ADF|mov     dword_A74F24, 0
004F0AE9|mov     dword_A74F28, 0
004F0AF3|mov     dword_A74F2C, 0
004F0AFD|retn
