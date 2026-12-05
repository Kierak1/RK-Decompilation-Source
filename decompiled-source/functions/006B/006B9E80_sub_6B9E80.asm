006B9E80|mov     ecx, [esi+4]
006B9E83|mov     eax, [esp+Block]
006B9E87|cmp     eax, [ecx]
006B9E89|push    ebx
006B9E8A|mov     ebx, [esp+4+arg_8]
006B9E8E|push    ebp
006B9E8F|mov     ebp, [esp+8+arg_0]
006B9E93|jnz     short loc_6B9ECB
006B9E95|cmp     ebx, ecx
006B9E97|jnz     short loc_6B9ECB
006B9E99|mov     eax, [ecx+4]
006B9E9C|push    eax; Block
006B9E9D|mov     ecx, esi
006B9E9F|call    sub_6BA380
006B9EA4|mov     eax, [esi+4]
006B9EA7|mov     [eax+4], eax
006B9EAA|mov     eax, [esi+4]
006B9EAD|mov     dword ptr [esi+8], 0
006B9EB4|mov     [eax], eax
006B9EB6|mov     eax, [esi+4]
006B9EB9|mov     [eax+8], eax
006B9EBC|mov     ecx, [esi+4]
006B9EBF|mov     edx, [ecx]
006B9EC1|mov     [ebp+0], edx
006B9EC4|mov     eax, ebp
006B9EC6|pop     ebp
006B9EC7|pop     ebx
006B9EC8|retn    0Ch
006B9ECB|cmp     eax, ebx
006B9ECD|jz      short loc_6B9EF0
006B9ECF|push    edi
006B9ED0|lea     edx, [esp+0Ch+Block]
006B9ED4|mov     edi, eax
006B9ED6|call    sub_6BA400
006B9EDB|push    edi; Block
006B9EDC|lea     eax, [esp+10h+arg_0]
006B9EE0|push    eax; int
006B9EE1|push    esi; int
006B9EE2|call    sub_6BA030
006B9EE7|mov     eax, [esp+0Ch+Block]
006B9EEB|cmp     eax, ebx
006B9EED|jnz     short loc_6B9ED0
006B9EEF|pop     edi
006B9EF0|mov     [ebp+0], eax
006B9EF3|mov     eax, ebp
006B9EF5|pop     ebp
006B9EF6|pop     ebx
006B9EF7|retn    0Ch
