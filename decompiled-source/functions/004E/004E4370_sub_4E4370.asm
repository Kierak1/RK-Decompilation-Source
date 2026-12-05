004E4370|mov     ecx, [esi+4]
004E4373|mov     eax, [esp+arg_4]
004E4377|cmp     eax, [ecx]
004E4379|push    ebx
004E437A|mov     ebx, [esp+4+arg_8]
004E437E|push    ebp
004E437F|mov     ebp, [esp+8+arg_0]
004E4383|jnz     short loc_4E43BB
004E4385|cmp     ebx, ecx
004E4387|jnz     short loc_4E43BB
004E4389|mov     eax, [ecx+4]
004E438C|push    eax; Block
004E438D|mov     ecx, esi
004E438F|call    sub_4E77F0
004E4394|mov     eax, [esi+4]
004E4397|mov     [eax+4], eax
004E439A|mov     eax, [esi+4]
004E439D|mov     dword ptr [esi+8], 0
004E43A4|mov     [eax], eax
004E43A6|mov     eax, [esi+4]
004E43A9|mov     [eax+8], eax
004E43AC|mov     ecx, [esi+4]
004E43AF|mov     edx, [ecx]
004E43B1|mov     [ebp+0], edx
004E43B4|mov     eax, ebp
004E43B6|pop     ebp
004E43B7|pop     ebx
004E43B8|retn    0Ch
004E43BB|cmp     eax, ebx
004E43BD|jz      short loc_4E43E0
004E43BF|push    edi
004E43C0|lea     edx, [esp+0Ch+arg_4]
004E43C4|mov     edi, eax
004E43C6|call    sub_697D40
004E43CB|push    edi; int
004E43CC|lea     eax, [esp+10h+arg_0]
004E43D0|push    eax; int
004E43D1|push    esi; Block
004E43D2|call    sub_4E6D20
004E43D7|mov     eax, [esp+0Ch+arg_4]
004E43DB|cmp     eax, ebx
004E43DD|jnz     short loc_4E43C0
004E43DF|pop     edi
004E43E0|mov     [ebp+0], eax
004E43E3|mov     eax, ebp
004E43E5|pop     ebp
004E43E6|pop     ebx
004E43E7|retn    0Ch
