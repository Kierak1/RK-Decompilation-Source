005D0340|mov     ecx, [esi+4]
005D0343|mov     eax, [esp+Block]
005D0347|cmp     eax, [ecx]
005D0349|push    ebx
005D034A|mov     ebx, [esp+4+arg_8]
005D034E|push    ebp
005D034F|mov     ebp, [esp+8+arg_0]
005D0353|jnz     short loc_5D038B
005D0355|cmp     ebx, ecx
005D0357|jnz     short loc_5D038B
005D0359|mov     eax, [ecx+4]
005D035C|push    eax; Block
005D035D|mov     ecx, esi
005D035F|call    sub_5CFFA0
005D0364|mov     eax, [esi+4]
005D0367|mov     [eax+4], eax
005D036A|mov     eax, [esi+4]
005D036D|mov     dword ptr [esi+8], 0
005D0374|mov     [eax], eax
005D0376|mov     eax, [esi+4]
005D0379|mov     [eax+8], eax
005D037C|mov     ecx, [esi+4]
005D037F|mov     edx, [ecx]
005D0381|mov     [ebp+0], edx
005D0384|mov     eax, ebp
005D0386|pop     ebp
005D0387|pop     ebx
005D0388|retn    0Ch
005D038B|cmp     eax, ebx
005D038D|jz      short loc_5D03B0
005D038F|push    edi
005D0390|lea     edx, [esp+0Ch+Block]
005D0394|mov     edi, eax
005D0396|call    sub_5D0800
005D039B|push    edi; Block
005D039C|lea     eax, [esp+10h+arg_0]
005D03A0|push    eax; int
005D03A1|push    esi; int
005D03A2|call    sub_51F160
005D03A7|mov     eax, [esp+0Ch+Block]
005D03AB|cmp     eax, ebx
005D03AD|jnz     short loc_5D0390
005D03AF|pop     edi
005D03B0|mov     [ebp+0], eax
005D03B3|mov     eax, ebp
005D03B5|pop     ebp
005D03B6|pop     ebx
005D03B7|retn    0Ch
