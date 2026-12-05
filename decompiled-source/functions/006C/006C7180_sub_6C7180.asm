006C7180|push    esi
006C7181|mov     esi, dword_913E24
006C7187|call    sub_6C6B90
006C718C|mov     eax, [esp+4+arg_0]
006C7190|mov     ecx, dword_913E24
006C7196|push    eax
006C7197|call    sub_6C6C30
006C719C|mov     eax, dword_913E24
006C71A1|test    eax, eax
006C71A3|mov     esi, eax
006C71A5|jz      short loc_6C71B5
006C71A7|call    sub_6C71D0
006C71AC|push    esi; Block
006C71AD|call    j__free
006C71B2|add     esp, 4
006C71B5|mov     dword_913E24, 0
006C71BF|pop     esi
006C71C0|retn
