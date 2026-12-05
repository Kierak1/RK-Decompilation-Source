0077A2A7|push    esi
0077A2A8|mov     esi, [esp+4+arg_0]
0077A2AC|mov     eax, [esi]
0077A2AE|cmp     dword ptr [eax], 0E06D7363h
0077A2B4|jnz     short loc_77A2D2
0077A2B6|cmp     dword ptr [eax+10h], 3
0077A2BA|jnz     short loc_77A2D2
0077A2BC|mov     eax, [eax+14h]
0077A2BF|cmp     eax, 19930520h
0077A2C4|jz      short loc_77A2CD
0077A2C6|cmp     eax, 19930521h
0077A2CB|jnz     short loc_77A2D2
0077A2CD|call    ?terminate@@YAXXZ
0077A2D2|mov     eax, lpfn
0077A2D7|test    eax, eax
0077A2D9|jz      short loc_77A2EF
0077A2DB|push    eax; lpfn
0077A2DC|call    ?_ValidateExecute@@YAHP6GHXZ@Z
0077A2E1|test    eax, eax
0077A2E3|pop     ecx
0077A2E4|jz      short loc_77A2EF
0077A2E6|push    esi
0077A2E7|call    lpfn
0077A2ED|jmp     short loc_77A2F1
0077A2EF|xor     eax, eax
0077A2F1|pop     esi
0077A2F2|retn    4
