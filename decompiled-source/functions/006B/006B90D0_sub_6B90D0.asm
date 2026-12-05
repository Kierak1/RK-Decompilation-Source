006B90D0|mov     eax, [esi+4]
006B90D3|push    ebp
006B90D4|xor     ebp, ebp
006B90D6|cmp     eax, ebp
006B90D8|jz      short loc_6B9113
006B90DA|mov     eax, [esi+0Ch]
006B90DD|xor     edx, edx
006B90DF|cmp     eax, ebp
006B90E1|jbe     short loc_6B9113
006B90E3|mov     eax, [esi+4]
006B90E6|mov     eax, [eax+edx*4]
006B90E9|mov     ecx, [eax+10h]
006B90EC|cmp     ecx, edi
006B90EE|jnz     short loc_6B910B
006B90F0|cmp     [eax+4], ebx
006B90F3|jnz     short loc_6B90FB
006B90F5|mov     [eax], bp
006B90F8|mov     [eax+4], ebp
006B90FB|cmp     ecx, edi
006B90FD|jnz     short loc_6B910B
006B90FF|cmp     [eax+0Ch], ebx
006B9102|jnz     short loc_6B910B
006B9104|mov     [eax+8], bp
006B9108|mov     [eax+0Ch], ebp
006B910B|mov     eax, [esi+0Ch]
006B910E|inc     edx
006B910F|cmp     edx, eax
006B9111|jb      short loc_6B90E3
006B9113|pop     ebp
006B9114|retn
