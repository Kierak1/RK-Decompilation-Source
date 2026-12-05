004ED9A0|mov     edx, dword_A6F178
004ED9A6|test    edx, edx
004ED9A8|jz      short loc_4ED9CF
004ED9AA|mov     eax, dword_A6F17C
004ED9AF|sub     eax, edx
004ED9B1|sar     eax, 2
004ED9B4|test    eax, eax
004ED9B6|jz      short loc_4ED9C6
004ED9B8|mov     ecx, [edx]
004ED9BA|test    ecx, ecx
004ED9BC|jz      short loc_4ED9A6
004ED9BE|mov     eax, [ecx]
004ED9C0|push    1
004ED9C2|call    dword ptr [eax]
004ED9C4|jmp     short sub_4ED9A0
004ED9C6|push    edx; Block
004ED9C7|call    j__free
004ED9CC|add     esp, 4
004ED9CF|mov     dword_A6F178, 0
004ED9D9|mov     dword_A6F17C, 0
004ED9E3|mov     dword_A6F180, 0
004ED9ED|retn
