00675F70|mov     edx, off_80A394; "CVXUIProgressBar"
00675F76|mov     eax, [ecx]
00675F78|push    edx
00675F79|push    110Bh
00675F7E|call    dword ptr [eax+7Ch]
00675F81|mov     ecx, [esp+arg_0]
00675F85|mov     edx, [eax+60h]
00675F88|add     edx, ecx
00675F8A|mov     ecx, edx
00675F8C|cmp     ecx, 3E8h
00675F92|mov     [eax+60h], edx
00675F95|jle     short loc_675F9E
00675F97|mov     dword ptr [eax+60h], 3E8h
00675F9E|mov     edx, [eax]
00675FA0|push    1
00675FA2|push    0
00675FA4|mov     ecx, eax
00675FA6|call    dword ptr [edx+30h]
00675FA9|retn    4
