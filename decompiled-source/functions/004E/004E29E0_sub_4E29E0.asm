004E29E0|mov     ecx, [esi+4]
004E29E3|mov     eax, [esp+Block]
004E29E7|cmp     eax, [ecx]
004E29E9|push    ebx
004E29EA|mov     ebx, [esp+4+arg_8]
004E29EE|push    ebp
004E29EF|mov     ebp, [esp+8+arg_0]
004E29F3|jnz     short loc_4E2A2B
004E29F5|cmp     ebx, ecx
004E29F7|jnz     short loc_4E2A2B
004E29F9|mov     eax, [ecx+4]
004E29FC|push    eax; Block
004E29FD|mov     ecx, esi
004E29FF|call    sub_4E2AE0
004E2A04|mov     eax, [esi+4]
004E2A07|mov     [eax+4], eax
004E2A0A|mov     eax, [esi+4]
004E2A0D|mov     dword ptr [esi+8], 0
004E2A14|mov     [eax], eax
004E2A16|mov     eax, [esi+4]
004E2A19|mov     [eax+8], eax
004E2A1C|mov     ecx, [esi+4]
004E2A1F|mov     edx, [ecx]
004E2A21|mov     [ebp+0], edx
004E2A24|mov     eax, ebp
004E2A26|pop     ebp
004E2A27|pop     ebx
004E2A28|retn    0Ch
004E2A2B|cmp     eax, ebx
004E2A2D|jz      short loc_4E2A50
004E2A2F|push    edi
004E2A30|lea     edx, [esp+0Ch+Block]
004E2A34|mov     edi, eax
004E2A36|call    sub_5D0800
004E2A3B|push    edi; Block
004E2A3C|lea     eax, [esp+10h+arg_0]
004E2A40|push    eax; int
004E2A41|push    esi; int
004E2A42|call    sub_4E3F30
004E2A47|mov     eax, [esp+0Ch+Block]
004E2A4B|cmp     eax, ebx
004E2A4D|jnz     short loc_4E2A30
004E2A4F|pop     edi
004E2A50|mov     [ebp+0], eax
004E2A53|mov     eax, ebp
004E2A55|pop     ebp
004E2A56|pop     ebx
004E2A57|retn    0Ch
