006D0330|mov     eax, [ecx+0Ch]
006D0333|test    eax, eax
006D0335|jz      short locret_6D034C
006D0337|mov     edx, [esp+arg_0]
006D033B|mov     ecx, eax
006D033D|mov     eax, [ecx]
006D033F|add     edx, 8000h
006D0345|mov     [esp+arg_0], edx
006D0349|jmp     dword ptr [eax+54h]
006D034C|retn    0Ch
