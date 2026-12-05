0057EAA0|mov     eax, [esp+arg_0]
0057EAA4|mov     edx, [ecx+2Ch]
0057EAA7|and     edx, [eax+18h]
0057EAAA|test    edx, 0FFFFh
0057EAB0|jz      short loc_57EAB7
0057EAB2|mov     al, 1
0057EAB4|retn    4
0057EAB7|mov     [esp+arg_0], eax
0057EABB|jmp     sub_520CE0
