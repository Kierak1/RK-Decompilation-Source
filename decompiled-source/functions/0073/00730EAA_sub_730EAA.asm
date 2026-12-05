00730EAA|mov     edx, [esp+arg_4]
00730EAE|cmp     edx, 0Eh
00730EB1|jb      short loc_730ED2
00730EB3|mov     eax, [esp+arg_0]
00730EB7|cmp     word ptr [eax], 4D42h
00730EBC|jnz     short loc_730ED2
00730EBE|cmp     [eax+2], edx
00730EC1|ja      short loc_730ED2
00730EC3|add     edx, 0FFFFFFF2h
00730EC6|push    edx
00730EC7|add     eax, 0Eh
00730ECA|push    eax
00730ECB|call    sub_72F471
00730ED0|jmp     short locret_730ED7
00730ED2|mov     eax, 80004005h
00730ED7|retn    8
