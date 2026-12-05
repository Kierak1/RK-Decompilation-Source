004C6F20|mov     ecx, [esi+4]
004C6F23|mov     eax, [esp+Block]
004C6F27|cmp     eax, [ecx]
004C6F29|push    ebx
004C6F2A|mov     ebx, [esp+4+arg_8]
004C6F2E|push    ebp
004C6F2F|mov     ebp, [esp+8+arg_0]
004C6F33|jnz     short loc_4C6F6B
004C6F35|cmp     ebx, ecx
004C6F37|jnz     short loc_4C6F6B
004C6F39|mov     eax, [ecx+4]
004C6F3C|push    eax; Block
004C6F3D|mov     ecx, esi
004C6F3F|call    sub_4C6D30
004C6F44|mov     eax, [esi+4]
004C6F47|mov     [eax+4], eax
004C6F4A|mov     eax, [esi+4]
004C6F4D|mov     dword ptr [esi+8], 0
004C6F54|mov     [eax], eax
004C6F56|mov     eax, [esi+4]
004C6F59|mov     [eax+8], eax
004C6F5C|mov     ecx, [esi+4]
004C6F5F|mov     edx, [ecx]
004C6F61|mov     [ebp+0], edx
004C6F64|mov     eax, ebp
004C6F66|pop     ebp
004C6F67|pop     ebx
004C6F68|retn    0Ch
004C6F6B|cmp     eax, ebx
004C6F6D|jz      short loc_4C6F90
004C6F6F|push    edi
004C6F70|lea     edx, [esp+0Ch+Block]
004C6F74|mov     edi, eax
004C6F76|call    sub_5B0420
004C6F7B|push    edi; Block
004C6F7C|lea     eax, [esp+10h+arg_0]
004C6F80|push    eax; int
004C6F81|push    esi; int
004C6F82|call    sub_4C7320
004C6F87|mov     eax, [esp+0Ch+Block]
004C6F8B|cmp     eax, ebx
004C6F8D|jnz     short loc_4C6F70
004C6F8F|pop     edi
004C6F90|mov     [ebp+0], eax
004C6F93|mov     eax, ebp
004C6F95|pop     ebp
004C6F96|pop     ebx
004C6F97|retn    0Ch
