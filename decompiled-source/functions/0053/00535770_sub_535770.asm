00535770|mov     eax, [esp+arg_4]
00535774|push    esi
00535775|mov     esi, ecx
00535777|mov     ecx, [eax]
00535779|push    offset aGroup; "group"
0053577E|push    ecx; String1
0053577F|call    __stricmp
00535784|add     esp, 8
00535787|test    eax, eax
00535789|jnz     short loc_53578E
0053578B|mov     [esi+24h], eax
0053578E|xor     eax, eax
00535790|pop     esi
00535791|retn    8
