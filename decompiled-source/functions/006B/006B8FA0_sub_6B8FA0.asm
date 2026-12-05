006B8FA0|mov     eax, [esp+arg_0]
006B8FA4|mov     cx, [eax]
006B8FA7|cmp     cx, 2
006B8FAB|jnz     short loc_6B8FB7
006B8FAD|push    eax
006B8FAE|call    dword ptr [eax+4]
006B8FB1|add     esp, 4
006B8FB4|retn    4
006B8FB7|cmp     cx, 3
006B8FBB|jnz     short loc_6B8FC9
006B8FBD|mov     ecx, [eax+4]
006B8FC0|mov     edx, [ecx]
006B8FC2|mov     [esp+arg_0], eax
006B8FC6|jmp     dword ptr [edx+4]
006B8FC9|xor     eax, eax
006B8FCB|retn    4
