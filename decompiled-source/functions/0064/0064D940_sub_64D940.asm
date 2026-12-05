0064D940|mov     eax, [ecx+0Ch]
0064D943|test    eax, eax
0064D945|jz      short locret_64D95C
0064D947|mov     edx, [esp+arg_0]
0064D94B|mov     ecx, eax
0064D94D|mov     eax, [ecx]
0064D94F|add     edx, 8000h
0064D955|mov     [esp+arg_0], edx
0064D959|jmp     dword ptr [eax+58h]
0064D95C|retn    8
