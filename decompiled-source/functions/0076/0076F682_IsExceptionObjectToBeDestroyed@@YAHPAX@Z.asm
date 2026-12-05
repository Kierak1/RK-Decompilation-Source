0076F682|call    __getptd
0076F687|mov     eax, [eax+88h]
0076F68D|jmp     short loc_76F69A
0076F68F|mov     ecx, [eax]
0076F691|cmp     ecx, [esp+arg_0]
0076F695|jz      short loc_76F6A0
0076F697|mov     eax, [eax+4]
0076F69A|test    eax, eax
0076F69C|jnz     short loc_76F68F
0076F69E|inc     eax
0076F69F|retn
0076F6A0|xor     eax, eax
0076F6A2|retn
