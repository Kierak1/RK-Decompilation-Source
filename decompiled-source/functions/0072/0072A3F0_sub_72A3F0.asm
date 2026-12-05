0072A3F0|mov     eax, [esp+arg_0]
0072A3F4|push    esi
0072A3F5|mov     esi, [esp+4+arg_4]
0072A3F9|cmp     eax, esi
0072A3FB|jz      short loc_72A41D
0072A3FD|lea     ecx, [ecx+0]
0072A400|mov     eax, [eax+28h]
0072A403|push    eax; Block
0072A404|call    j__free
0072A409|add     esp, 4
0072A40C|lea     edx, [esp+4+arg_0]
0072A410|call    sub_5D0800
0072A415|mov     eax, [esp+4+arg_0]
0072A419|cmp     eax, esi
0072A41B|jnz     short loc_72A400
0072A41D|mov     al, [esp+4+arg_8]
0072A421|pop     esi
0072A422|retn
