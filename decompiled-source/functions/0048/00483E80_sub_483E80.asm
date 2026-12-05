00483E80|cmp     [esp+arg_0], 8201h
00483E88|push    ebx
00483E89|mov     ebx, ecx
00483E8B|jnz     short loc_483ECE
00483E8D|mov     ecx, dword_903B04
00483E93|mov     eax, [ecx]
00483E95|call    dword ptr [eax+74h]
00483E98|cmp     eax, [ebx+68h]
00483E9B|jnz     short loc_483ECE
00483E9D|movzx   eax, [esp+4+arg_4]
00483EA2|cmp     eax, 53h ; 'S'
00483EA5|jz      short loc_483EB6
00483EA7|cmp     eax, 71h ; 'q'
00483EAA|jnz     short loc_483ECE
00483EAC|push    ebx
00483EAD|call    sub_482CF0
00483EB2|pop     ebx
00483EB3|retn    0Ch
00483EB6|mov     ecx, dword_9141C4
00483EBC|mov     edx, [ecx]
00483EBE|push    11h
00483EC0|call    dword ptr [edx+40h]
00483EC3|test    al, al
00483EC5|jz      short loc_483ECE
00483EC7|push    0
00483EC9|call    sub_4821D0
00483ECE|pop     ebx
00483ECF|retn    0Ch
