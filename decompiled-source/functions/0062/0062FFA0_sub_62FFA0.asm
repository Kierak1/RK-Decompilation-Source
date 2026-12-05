0062FFA0|mov     eax, [esp+arg_4]
0062FFA4|mov     ecx, [eax+4]
0062FFA7|add     eax, 4
0062FFAA|test    ecx, ecx
0062FFAC|jz      short locret_62FFBC
0062FFAE|mov     ecx, dword_913E28
0062FFB4|mov     edx, [ecx]
0062FFB6|push    eax
0062FFB7|push    9
0062FFB9|call    dword ptr [edx+0Ch]
0062FFBC|retn
