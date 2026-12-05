006FF5C0|test    eax, eax
006FF5C2|jz      short locret_6FF5E2
006FF5C4|cmp     dword ptr [eax], 0
006FF5C7|jnz     short loc_6FF5D0
006FF5C9|mov     ecx, [eax+4]
006FF5CC|test    ecx, ecx
006FF5CE|jz      short locret_6FF5E2
006FF5D0|mov     ecx, [esp+arg_0]
006FF5D4|push    ebx
006FF5D5|push    ecx
006FF5D6|lea     ebx, [eax+1Ch]
006FF5D9|call    sub_700480
006FF5DE|add     esp, 4
006FF5E1|pop     ebx
006FF5E2|retn
