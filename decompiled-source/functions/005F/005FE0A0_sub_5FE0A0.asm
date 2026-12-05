005FE0A0|mov     eax, large fs:0
005FE0A6|push    0FFFFFFFFh
005FE0A8|push    offset SEH_726CE0
005FE0AD|push    eax
005FE0AE|mov     large fs:0, esp
005FE0B5|push    0FFFFFFFFh
005FE0B7|push    0
005FE0B9|lea     eax, [esp+14h+arg_0]
005FE0BD|push    eax
005FE0BE|lea     ecx, [esi+314h]
005FE0C4|mov     [esp+18h+var_4], 0
005FE0CC|call    sub_4019A0
005FE0D1|cmp     [esp+0Ch+arg_18], 10h
005FE0D6|mov     ecx, [esp+0Ch+Block]
005FE0DA|jnb     short loc_5FE0E0
005FE0DC|lea     ecx, [esp+0Ch+Block]
005FE0E0|mov     edx, dword_903A9C
005FE0E6|push    edx
005FE0E7|call    sub_5F9070
005FE0EC|test    eax, eax
005FE0EE|jz      short loc_5FE0FD
005FE0F0|mov     eax, [eax]
005FE0F2|cmp     eax, 0FFFFFFFFh
005FE0F5|jz      short loc_5FE0FD
005FE0F7|mov     [esi+330h], eax
005FE0FD|cmp     [esp+0Ch+arg_18], 10h
005FE102|jb      short loc_5FE111
005FE104|mov     eax, [esp+0Ch+Block]
005FE108|push    eax; Block
005FE109|call    j__free
005FE10E|add     esp, 4
005FE111|mov     ecx, [esp+0Ch+var_C]
005FE114|mov     large fs:0, ecx
005FE11B|add     esp, 0Ch
005FE11E|retn    1Ch
