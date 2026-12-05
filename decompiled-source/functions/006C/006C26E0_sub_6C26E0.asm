006C26E0|push    esi
006C26E1|mov     esi, [esp+4+arg_0]
006C26E5|test    esi, esi
006C26E7|jnz     short loc_6C26F1
006C26E9|mov     eax, off_80D8E4; "NULLPOINTER"
006C26EE|mov     [ecx+8], eax
006C26F1|mov     dword ptr [ecx+8], 0
006C26F8|call    sub_6B4E90
006C26FD|mov     edx, [eax]
006C26FF|add     esi, 0FFFFFFFCh
006C2702|push    esi
006C2703|mov     ecx, eax
006C2705|call    dword ptr [edx+0Ch]
006C2708|pop     esi
006C2709|retn    4
