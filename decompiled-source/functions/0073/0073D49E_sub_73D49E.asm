0073D49E|cmp     [esp+arg_0], 0
0073D4A3|jz      short loc_73D4B5
0073D4A5|mov     eax, [esp+arg_4]
0073D4A9|test    eax, eax
0073D4AB|jz      short loc_73D4B5
0073D4AD|mov     eax, [eax+8]
0073D4B0|and     eax, [esp+arg_8]
0073D4B4|retn
0073D4B5|xor     eax, eax
0073D4B7|retn
