0043D240|mov     ecx, [esi+4]
0043D243|mov     eax, [esp+Block]
0043D247|cmp     eax, [ecx]
0043D249|push    ebx
0043D24A|mov     ebx, [esp+4+arg_8]
0043D24E|push    ebp
0043D24F|mov     ebp, [esp+8+arg_0]
0043D253|jnz     short loc_43D28B
0043D255|cmp     ebx, ecx
0043D257|jnz     short loc_43D28B
0043D259|mov     eax, [ecx+4]
0043D25C|push    eax; Block
0043D25D|mov     ecx, esi
0043D25F|call    sub_43CE30
0043D264|mov     eax, [esi+4]
0043D267|mov     [eax+4], eax
0043D26A|mov     eax, [esi+4]
0043D26D|mov     dword ptr [esi+8], 0
0043D274|mov     [eax], eax
0043D276|mov     eax, [esi+4]
0043D279|mov     [eax+8], eax
0043D27C|mov     ecx, [esi+4]
0043D27F|mov     edx, [ecx]
0043D281|mov     [ebp+0], edx
0043D284|mov     eax, ebp
0043D286|pop     ebp
0043D287|pop     ebx
0043D288|retn    0Ch
0043D28B|cmp     eax, ebx
0043D28D|jz      short loc_43D2B0
0043D28F|push    edi
0043D290|lea     edx, [esp+0Ch+Block]
0043D294|mov     edi, eax
0043D296|call    sub_5D0800
0043D29B|push    edi; Block
0043D29C|lea     eax, [esp+10h+arg_0]
0043D2A0|push    eax; int
0043D2A1|push    esi; int
0043D2A2|call    sub_51F160
0043D2A7|mov     eax, [esp+0Ch+Block]
0043D2AB|cmp     eax, ebx
0043D2AD|jnz     short loc_43D290
0043D2AF|pop     edi
0043D2B0|mov     [ebp+0], eax
0043D2B3|mov     eax, ebp
0043D2B5|pop     ebp
0043D2B6|pop     ebx
0043D2B7|retn    0Ch
