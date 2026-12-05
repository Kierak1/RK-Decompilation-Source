005E2890|mov     ecx, [esi+4]
005E2893|mov     eax, [esp+arg_4]
005E2897|cmp     eax, [ecx]
005E2899|push    ebx
005E289A|mov     ebx, [esp+4+arg_8]
005E289E|push    ebp
005E289F|mov     ebp, [esp+8+arg_0]
005E28A3|jnz     short loc_5E28DB
005E28A5|cmp     ebx, ecx
005E28A7|jnz     short loc_5E28DB
005E28A9|mov     eax, [ecx+4]
005E28AC|push    eax; Block
005E28AD|mov     ecx, esi
005E28AF|call    sub_5E2AB0
005E28B4|mov     eax, [esi+4]
005E28B7|mov     [eax+4], eax
005E28BA|mov     eax, [esi+4]
005E28BD|mov     dword ptr [esi+8], 0
005E28C4|mov     [eax], eax
005E28C6|mov     eax, [esi+4]
005E28C9|mov     [eax+8], eax
005E28CC|mov     ecx, [esi+4]
005E28CF|mov     edx, [ecx]
005E28D1|mov     [ebp+0], edx
005E28D4|mov     eax, ebp
005E28D6|pop     ebp
005E28D7|pop     ebx
005E28D8|retn    0Ch
005E28DB|cmp     eax, ebx
005E28DD|jz      short loc_5E2900
005E28DF|push    edi
005E28E0|lea     edx, [esp+0Ch+arg_4]
005E28E4|mov     edi, eax
005E28E6|call    sub_697D40
005E28EB|push    edi; int
005E28EC|lea     eax, [esp+10h+arg_0]
005E28F0|push    eax; int
005E28F1|push    esi; Block
005E28F2|call    sub_4E6D20
005E28F7|mov     eax, [esp+0Ch+arg_4]
005E28FB|cmp     eax, ebx
005E28FD|jnz     short loc_5E28E0
005E28FF|pop     edi
005E2900|mov     [ebp+0], eax
005E2903|mov     eax, ebp
005E2905|pop     ebp
005E2906|pop     ebx
005E2907|retn    0Ch
