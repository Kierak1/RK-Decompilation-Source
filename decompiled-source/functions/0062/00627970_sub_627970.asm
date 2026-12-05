00627970|mov     eax, [esp+arg_0]
00627974|mov     ecx, [eax]
00627976|add     ecx, 0FFFFFFFCh
00627979|mov     [eax], ecx
0062797B|mov     eax, ecx
0062797D|mov     ecx, [eax]
0062797F|mov     eax, dword_903A98
00627984|mov     edx, 1
00627989|shl     edx, cl
0062798B|xor     eax, edx
0062798D|mov     dword_903A98, eax
00627992|mov     eax, dword_903A84
00627997|lea     ecx, [eax+4C4h]
0062799D|push    ecx
0062799E|call    sub_5E94B0
006279A3|xor     eax, eax
006279A5|retn
