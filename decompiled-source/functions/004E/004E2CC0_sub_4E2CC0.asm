004E2CC0|mov     ecx, [esi+4]
004E2CC3|mov     eax, [esp+arg_4]
004E2CC7|cmp     eax, [ecx]
004E2CC9|push    ebx
004E2CCA|mov     ebx, [esp+4+arg_8]
004E2CCE|push    ebp
004E2CCF|mov     ebp, [esp+8+arg_0]
004E2CD3|jnz     short loc_4E2D0B
004E2CD5|cmp     ebx, ecx
004E2CD7|jnz     short loc_4E2D0B
004E2CD9|mov     eax, [ecx+4]
004E2CDC|push    eax; Block
004E2CDD|mov     ecx, esi
004E2CDF|call    sub_4E5F80
004E2CE4|mov     eax, [esi+4]
004E2CE7|mov     [eax+4], eax
004E2CEA|mov     eax, [esi+4]
004E2CED|mov     dword ptr [esi+8], 0
004E2CF4|mov     [eax], eax
004E2CF6|mov     eax, [esi+4]
004E2CF9|mov     [eax+8], eax
004E2CFC|mov     ecx, [esi+4]
004E2CFF|mov     edx, [ecx]
004E2D01|mov     [ebp+0], edx
004E2D04|mov     eax, ebp
004E2D06|pop     ebp
004E2D07|pop     ebx
004E2D08|retn    0Ch
004E2D0B|cmp     eax, ebx
004E2D0D|jz      short loc_4E2D30
004E2D0F|push    edi
004E2D10|lea     edx, [esp+0Ch+arg_4]
004E2D14|mov     edi, eax
004E2D16|call    sub_4E7040
004E2D1B|push    edi; int
004E2D1C|lea     eax, [esp+10h+arg_0]
004E2D20|push    eax; int
004E2D21|push    esi; Block
004E2D22|call    sub_537A80
004E2D27|mov     eax, [esp+0Ch+arg_4]
004E2D2B|cmp     eax, ebx
004E2D2D|jnz     short loc_4E2D10
004E2D2F|pop     edi
004E2D30|mov     [ebp+0], eax
004E2D33|mov     eax, ebp
004E2D35|pop     ebp
004E2D36|pop     ebx
004E2D37|retn    0Ch
