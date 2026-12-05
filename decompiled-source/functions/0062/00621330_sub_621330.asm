00621330|push    eax
00621331|mov     eax, [esp+4+arg_0]
00621335|call    sub_621280
0062133A|test    eax, eax
0062133C|jnz     short loc_621344
0062133E|mov     eax, off_80A87C; "NOTFOUND"
00621343|retn
00621344|mov     edx, [eax+8]
00621347|lea     ecx, [esp+arg_4]
0062134B|push    ecx
0062134C|push    edx
0062134D|call    sub_61EB70
00621352|add     esp, 8
00621355|retn
