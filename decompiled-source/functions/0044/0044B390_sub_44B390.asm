0044B390|mov     ecx, [esi+4]
0044B393|mov     eax, [esp+arg_4]
0044B397|cmp     eax, [ecx]
0044B399|push    ebx
0044B39A|mov     ebx, [esp+4+arg_8]
0044B39E|push    ebp
0044B39F|mov     ebp, [esp+8+arg_0]
0044B3A3|jnz     short loc_44B3DB
0044B3A5|cmp     ebx, ecx
0044B3A7|jnz     short loc_44B3DB
0044B3A9|mov     eax, [ecx+4]
0044B3AC|push    eax; Block
0044B3AD|mov     ecx, esi
0044B3AF|call    sub_44B790
0044B3B4|mov     eax, [esi+4]
0044B3B7|mov     [eax+4], eax
0044B3BA|mov     eax, [esi+4]
0044B3BD|mov     dword ptr [esi+8], 0
0044B3C4|mov     [eax], eax
0044B3C6|mov     eax, [esi+4]
0044B3C9|mov     [eax+8], eax
0044B3CC|mov     ecx, [esi+4]
0044B3CF|mov     edx, [ecx]
0044B3D1|mov     [ebp+0], edx
0044B3D4|mov     eax, ebp
0044B3D6|pop     ebp
0044B3D7|pop     ebx
0044B3D8|retn    0Ch
0044B3DB|cmp     eax, ebx
0044B3DD|jz      short loc_44B400
0044B3DF|push    edi
0044B3E0|lea     edx, [esp+0Ch+arg_4]
0044B3E4|mov     edi, eax
0044B3E6|call    sub_697D40
0044B3EB|push    edi; int
0044B3EC|lea     eax, [esp+10h+arg_0]
0044B3F0|push    eax; int
0044B3F1|push    esi; Block
0044B3F2|call    sub_4E6D20
0044B3F7|mov     eax, [esp+0Ch+arg_4]
0044B3FB|cmp     eax, ebx
0044B3FD|jnz     short loc_44B3E0
0044B3FF|pop     edi
0044B400|mov     [ebp+0], eax
0044B403|mov     eax, ebp
0044B405|pop     ebp
0044B406|pop     ebx
0044B407|retn    0Ch
