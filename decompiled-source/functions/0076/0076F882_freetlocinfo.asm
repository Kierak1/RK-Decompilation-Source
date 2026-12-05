0076F882|push    esi
0076F883|mov     esi, [esp+4+Block]
0076F887|mov     eax, [esi+3Ch]
0076F88A|push    edi
0076F88B|xor     edi, edi
0076F88D|cmp     eax, dword_81EABC
0076F893|jz      short loc_76F8F8
0076F895|cmp     eax, edi
0076F897|jz      short loc_76F8F8
0076F899|mov     eax, [esi+2Ch]
0076F89C|cmp     [eax], edi
0076F89E|jnz     short loc_76F8F8
0076F8A0|mov     eax, [esi+34h]
0076F8A3|cmp     eax, edi
0076F8A5|jz      short loc_76F8C3
0076F8A7|cmp     [eax], edi
0076F8A9|jnz     short loc_76F8C3
0076F8AB|cmp     eax, dword_A74F68
0076F8B1|jz      short loc_76F8C3
0076F8B3|push    eax; Block
0076F8B4|call    _free
0076F8B9|push    dword ptr [esi+3Ch]
0076F8BC|call    ___free_lconv_mon
0076F8C1|pop     ecx
0076F8C2|pop     ecx
0076F8C3|mov     eax, [esi+30h]
0076F8C6|cmp     eax, edi
0076F8C8|jz      short loc_76F8E6
0076F8CA|cmp     [eax], edi
0076F8CC|jnz     short loc_76F8E6
0076F8CE|cmp     eax, dword_A74F6C
0076F8D4|jz      short loc_76F8E6
0076F8D6|push    eax; Block
0076F8D7|call    _free
0076F8DC|push    dword ptr [esi+3Ch]
0076F8DF|call    ___free_lconv_num
0076F8E4|pop     ecx
0076F8E5|pop     ecx
0076F8E6|push    dword ptr [esi+2Ch]; Block
0076F8E9|call    _free
0076F8EE|push    dword ptr [esi+3Ch]; Block
0076F8F1|call    _free
0076F8F6|pop     ecx
0076F8F7|pop     ecx
0076F8F8|mov     eax, [esi+40h]
0076F8FB|cmp     eax, dword_A74F64
0076F901|jz      short loc_76F921
0076F903|cmp     eax, edi
0076F905|jz      short loc_76F921
0076F907|cmp     [eax], edi
0076F909|jnz     short loc_76F921
0076F90B|push    eax; Block
0076F90C|call    _free
0076F911|mov     eax, [esi+44h]
0076F914|sub     eax, 0FEh
0076F919|push    eax; Block
0076F91A|call    _free
0076F91F|pop     ecx
0076F920|pop     ecx
0076F921|mov     eax, [esi+50h]
0076F924|cmp     eax, dword_81EAB8
0076F92A|jz      short loc_76F948
0076F92C|cmp     eax, edi
0076F92E|jz      short loc_76F948
0076F930|cmp     [eax+0B4h], edi
0076F936|jnz     short loc_76F948
0076F938|push    eax
0076F939|call    __free_lc_time
0076F93E|push    dword ptr [esi+50h]; Block
0076F941|call    _free
0076F946|pop     ecx
0076F947|pop     ecx
0076F948|push    esi; Block
0076F949|call    _free
0076F94E|pop     ecx
0076F94F|pop     edi
0076F950|pop     esi
0076F951|retn
