004A2880|mov     ecx, [esi+4]
004A2883|mov     eax, [esp+Block]
004A2887|cmp     eax, [ecx]
004A2889|push    ebx
004A288A|mov     ebx, [esp+4+arg_8]
004A288E|push    ebp
004A288F|mov     ebp, [esp+8+arg_0]
004A2893|jnz     short loc_4A28CB
004A2895|cmp     ebx, ecx
004A2897|jnz     short loc_4A28CB
004A2899|mov     eax, [ecx+4]
004A289C|push    eax; Block
004A289D|mov     ecx, esi
004A289F|call    sub_4A3DC0
004A28A4|mov     eax, [esi+4]
004A28A7|mov     [eax+4], eax
004A28AA|mov     eax, [esi+4]
004A28AD|mov     dword ptr [esi+8], 0
004A28B4|mov     [eax], eax
004A28B6|mov     eax, [esi+4]
004A28B9|mov     [eax+8], eax
004A28BC|mov     ecx, [esi+4]
004A28BF|mov     edx, [ecx]
004A28C1|mov     [ebp+0], edx
004A28C4|mov     eax, ebp
004A28C6|pop     ebp
004A28C7|pop     ebx
004A28C8|retn    0Ch
004A28CB|cmp     eax, ebx
004A28CD|jz      short loc_4A28F0
004A28CF|push    edi
004A28D0|lea     edx, [esp+0Ch+Block]
004A28D4|mov     edi, eax
004A28D6|call    sub_6BA400
004A28DB|push    edi; Block
004A28DC|lea     eax, [esp+10h+arg_0]
004A28E0|push    eax; int
004A28E1|push    esi; int
004A28E2|call    sub_6BA030
004A28E7|mov     eax, [esp+0Ch+Block]
004A28EB|cmp     eax, ebx
004A28ED|jnz     short loc_4A28D0
004A28EF|pop     edi
004A28F0|mov     [ebp+0], eax
004A28F3|mov     eax, ebp
004A28F5|pop     ebp
004A28F6|pop     ebx
004A28F7|retn    0Ch
