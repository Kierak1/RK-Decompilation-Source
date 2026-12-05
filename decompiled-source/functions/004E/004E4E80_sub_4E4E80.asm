004E4E80|mov     ecx, [esi+4]
004E4E83|mov     eax, [esp+arg_4]
004E4E87|cmp     eax, [ecx]
004E4E89|push    ebx
004E4E8A|mov     ebx, [esp+4+arg_8]
004E4E8E|push    ebp
004E4E8F|mov     ebp, [esp+8+arg_0]
004E4E93|jnz     short loc_4E4ECB
004E4E95|cmp     ebx, ecx
004E4E97|jnz     short loc_4E4ECB
004E4E99|mov     eax, [ecx+4]
004E4E9C|push    eax; Block
004E4E9D|mov     ecx, esi
004E4E9F|call    sub_4E7930
004E4EA4|mov     eax, [esi+4]
004E4EA7|mov     [eax+4], eax
004E4EAA|mov     eax, [esi+4]
004E4EAD|mov     dword ptr [esi+8], 0
004E4EB4|mov     [eax], eax
004E4EB6|mov     eax, [esi+4]
004E4EB9|mov     [eax+8], eax
004E4EBC|mov     ecx, [esi+4]
004E4EBF|mov     edx, [ecx]
004E4EC1|mov     [ebp+0], edx
004E4EC4|mov     eax, ebp
004E4EC6|pop     ebp
004E4EC7|pop     ebx
004E4EC8|retn    0Ch
004E4ECB|cmp     eax, ebx
004E4ECD|jz      short loc_4E4EF0
004E4ECF|push    edi
004E4ED0|lea     edx, [esp+0Ch+arg_4]
004E4ED4|mov     edi, eax
004E4ED6|call    sub_697D40
004E4EDB|push    edi; int
004E4EDC|lea     eax, [esp+10h+arg_0]
004E4EE0|push    eax; int
004E4EE1|push    esi; Block
004E4EE2|call    sub_4E6D20
004E4EE7|mov     eax, [esp+0Ch+arg_4]
004E4EEB|cmp     eax, ebx
004E4EED|jnz     short loc_4E4ED0
004E4EEF|pop     edi
004E4EF0|mov     [ebp+0], eax
004E4EF3|mov     eax, ebp
004E4EF5|pop     ebp
004E4EF6|pop     ebx
004E4EF7|retn    0Ch
