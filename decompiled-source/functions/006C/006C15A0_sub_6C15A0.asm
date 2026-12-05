006C15A0|push    esi
006C15A1|push    edi
006C15A2|mov     edi, ecx
006C15A4|mov     esi, edx
006C15A6|mov     edx, [eax]
006C15A8|mov     cl, [edx]
006C15AA|cmp     cl, 20h ; ' '
006C15AD|jz      short loc_6C15B4
006C15AF|cmp     cl, 9
006C15B2|jnz     short loc_6C15B9
006C15B4|inc     edx
006C15B5|mov     [eax], edx
006C15B7|jmp     short loc_6C15A6
006C15B9|mov     ecx, [eax]
006C15BB|cmp     byte ptr [ecx], 0
006C15BE|jnz     short loc_6C15C5
006C15C0|pop     edi
006C15C1|xor     al, al
006C15C3|pop     esi
006C15C4|retn
006C15C5|mov     edx, [eax]
006C15C7|mov     cl, [edx]
006C15C9|cmp     cl, 20h ; ' '
006C15CC|jz      short loc_6C15E4
006C15CE|cmp     edi, 1
006C15D1|jbe     short loc_6C15E4
006C15D3|mov     [esi], cl
006C15D5|mov     edx, [eax]
006C15D7|inc     esi
006C15D8|inc     edx
006C15D9|mov     ecx, edx
006C15DB|mov     [eax], edx
006C15DD|mov     dl, [ecx]
006C15DF|dec     edi
006C15E0|test    dl, dl
006C15E2|jnz     short loc_6C15C5
006C15E4|mov     byte ptr [esi], 0
006C15E7|mov     edx, [eax]
006C15E9|cmp     byte ptr [edx], 0
006C15EC|jz      short loc_6C1606
006C15EE|mov     edi, edi
006C15F0|mov     ecx, [eax]
006C15F2|mov     dl, [ecx]
006C15F4|cmp     dl, 20h ; ' '
006C15F7|jz      short loc_6C1606
006C15F9|cmp     dl, 9
006C15FC|jz      short loc_6C1606
006C15FE|inc     ecx
006C15FF|mov     [eax], ecx
006C1601|cmp     byte ptr [ecx], 0
006C1604|jnz     short loc_6C15F0
006C1606|pop     edi
006C1607|mov     al, 1
006C1609|pop     esi
006C160A|retn
