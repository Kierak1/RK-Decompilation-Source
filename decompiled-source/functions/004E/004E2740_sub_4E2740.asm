004E2740|mov     ecx, [esi+4]
004E2743|mov     eax, [esp+Block]
004E2747|cmp     eax, [ecx]
004E2749|push    ebx
004E274A|mov     ebx, [esp+4+arg_8]
004E274E|push    ebp
004E274F|mov     ebp, [esp+8+arg_0]
004E2753|jnz     short loc_4E278B
004E2755|cmp     ebx, ecx
004E2757|jnz     short loc_4E278B
004E2759|mov     eax, [ecx+4]
004E275C|push    eax; Block
004E275D|mov     ecx, esi
004E275F|call    sub_4E5F40
004E2764|mov     eax, [esi+4]
004E2767|mov     [eax+4], eax
004E276A|mov     eax, [esi+4]
004E276D|mov     dword ptr [esi+8], 0
004E2774|mov     [eax], eax
004E2776|mov     eax, [esi+4]
004E2779|mov     [eax+8], eax
004E277C|mov     ecx, [esi+4]
004E277F|mov     edx, [ecx]
004E2781|mov     [ebp+0], edx
004E2784|mov     eax, ebp
004E2786|pop     ebp
004E2787|pop     ebx
004E2788|retn    0Ch
004E278B|cmp     eax, ebx
004E278D|jz      short loc_4E27B0
004E278F|push    edi
004E2790|lea     edx, [esp+0Ch+Block]
004E2794|mov     edi, eax
004E2796|call    sub_697D40
004E279B|push    edi; Block
004E279C|lea     eax, [esp+10h+arg_0]
004E27A0|push    eax; int
004E27A1|push    esi; int
004E27A2|call    sub_4E3B20
004E27A7|mov     eax, [esp+0Ch+Block]
004E27AB|cmp     eax, ebx
004E27AD|jnz     short loc_4E2790
004E27AF|pop     edi
004E27B0|mov     [ebp+0], eax
004E27B3|mov     eax, ebp
004E27B5|pop     ebp
004E27B6|pop     ebx
004E27B7|retn    0Ch
