006D8970|mov     eax, [esp+arg_0]
006D8974|mov     ecx, [eax+70h]
006D8977|add     eax, 70h ; 'p'
006D897A|test    ecx, ecx
006D897C|jz      short locret_6D898C
006D897E|mov     ecx, dword_913E28
006D8984|mov     edx, [ecx]
006D8986|push    eax
006D8987|push    9
006D8989|call    dword ptr [edx+0Ch]
006D898C|retn
