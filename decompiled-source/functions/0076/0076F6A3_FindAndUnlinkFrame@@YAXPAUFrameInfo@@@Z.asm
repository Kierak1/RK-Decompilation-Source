0076F6A3|push    esi
0076F6A4|call    __getptd
0076F6A9|mov     esi, [esp+4+arg_0]
0076F6AD|cmp     esi, [eax+88h]
0076F6B3|jnz     short loc_76F6C5
0076F6B5|call    __getptd
0076F6BA|mov     ecx, [esi+4]
0076F6BD|mov     [eax+88h], ecx
0076F6C3|pop     esi
0076F6C4|retn
0076F6C5|call    __getptd
0076F6CA|mov     eax, [eax+88h]
0076F6D0|jmp     short loc_76F6DB
0076F6D2|mov     ecx, [eax+4]
0076F6D5|cmp     esi, ecx
0076F6D7|jz      short loc_76F6E7
0076F6D9|mov     eax, ecx
0076F6DB|cmp     dword ptr [eax+4], 0
0076F6DF|jnz     short loc_76F6D2
0076F6E1|pop     esi
0076F6E2|jmp     sub_7706DC
0076F6E7|mov     ecx, [esi+4]
0076F6EA|mov     [eax+4], ecx
0076F6ED|pop     esi
0076F6EE|retn
