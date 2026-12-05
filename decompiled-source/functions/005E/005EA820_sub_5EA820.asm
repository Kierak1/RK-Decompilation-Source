005EA820|push    ebx
005EA821|mov     ebx, [esp+4+arg_4]
005EA825|push    edi
005EA826|mov     edi, [esp+8+arg_0]
005EA82A|cmp     edi, ebx
005EA82C|jz      short loc_5EA866
005EA82E|push    esi
005EA82F|nop
005EA830|mov     esi, [edi]
005EA832|test    esi, esi
005EA834|jz      short loc_5EA85E
005EA836|mov     eax, [esi]
005EA838|test    eax, eax
005EA83A|jz      short loc_5EA855
005EA83C|lea     esp, [esp+0]
005EA840|mov     eax, [eax+8]
005EA843|test    eax, eax
005EA845|jz      short loc_5EA84F
005EA847|mov     edx, [eax]
005EA849|push    1
005EA84B|mov     ecx, eax
005EA84D|call    dword ptr [edx]
005EA84F|mov     eax, [esi]
005EA851|test    eax, eax
005EA853|jnz     short loc_5EA840
005EA855|push    esi; Block
005EA856|call    j__free
005EA85B|add     esp, 4
005EA85E|add     edi, 4
005EA861|cmp     edi, ebx
005EA863|jnz     short loc_5EA830
005EA865|pop     esi
005EA866|mov     al, [esp+8+arg_8]
005EA86A|pop     edi
005EA86B|pop     ebx
005EA86C|retn
