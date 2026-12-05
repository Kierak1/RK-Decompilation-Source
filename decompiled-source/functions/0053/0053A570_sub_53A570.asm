0053A570|push    esi
0053A571|mov     esi, ecx
0053A573|mov     ecx, dword_903AF0
0053A579|mov     eax, [ecx]
0053A57B|push    1
0053A57D|call    dword ptr [eax+20h]
0053A580|test    ax, ax
0053A583|jnz     short loc_53A59A
0053A585|mov     ecx, dword_8F3730
0053A58B|cmp     dword ptr [ecx+44Ch], 64h ; 'd'
0053A592|jbe     short loc_53A59A
0053A594|push    esi
0053A595|call    sub_53A650
0053A59A|mov     edx, [esi+18h]
0053A59D|mov     eax, [edx+4]
0053A5A0|add     eax, 7D0h
0053A5A5|push    eax
0053A5A6|push    3Ch ; '<'
0053A5A8|call    sub_60B5C0
0053A5AD|pop     esi
0053A5AE|retn    4
