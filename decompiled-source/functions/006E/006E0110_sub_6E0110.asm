006E0110|mov     eax, [esp+arg_0]
006E0114|cmp     eax, off_80DBA4; "CUITree"
006E011A|jnz     short loc_6E0125
006E011C|lea     eax, [ecx-0C0h]
006E0122|retn    4
006E0125|cmp     eax, off_80DA64; "CUIControl"
006E012B|jz      short loc_6E011C
006E012D|cmp     eax, off_80A8A4; "CWindow"
006E0133|jz      short loc_6E011C
006E0135|sub     eax, off_80A858; "CObject"
006E013B|mov     edx, [ecx-0BCh]
006E0141|mov     edx, [edx+4]
006E0144|neg     eax
006E0146|sbb     eax, eax
006E0148|lea     ecx, [edx+ecx-0BCh]
006E014F|not     eax
006E0151|and     eax, ecx
006E0153|retn    4
