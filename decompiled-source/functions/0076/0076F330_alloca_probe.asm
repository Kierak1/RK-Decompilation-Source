0076F330|cmp     eax, 1000h
0076F335|jnb     short probesetup
0076F337|neg     eax
0076F339|add     eax, esp
0076F33B|add     eax, 4
0076F33E|test    [eax], eax
0076F340|xchg    eax, esp
0076F341|mov     eax, [eax]
0076F343|push    eax
0076F344|retn
0076F345|push    ecx
0076F346|lea     ecx, [esp+4+arg_0]
0076F34A|sub     ecx, 1000h
0076F350|sub     eax, 1000h
0076F355|test    [ecx], eax
0076F357|cmp     eax, 1000h
0076F35C|jnb     short probepages
0076F35E|sub     ecx, eax
0076F360|mov     eax, esp
0076F362|test    [ecx], eax
0076F364|mov     esp, ecx
0076F366|mov     ecx, [eax]
0076F368|mov     eax, [eax+4]
0076F36B|push    eax
0076F36C|retn
