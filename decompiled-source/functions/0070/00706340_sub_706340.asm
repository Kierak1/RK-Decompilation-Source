00706340|push    esi
00706341|mov     esi, [esp+4+arg_0]
00706345|mov     eax, [esi]
00706347|push    eax; Block
00706348|call    _free
0070634D|mov     ecx, [esi+4]
00706350|push    ecx; Block
00706351|call    _free
00706356|mov     edx, [esi+8]
00706359|push    edx; Block
0070635A|call    _free
0070635F|mov     eax, [esi+0Ch]
00706362|add     esp, 0Ch
00706365|pop     esi
00706366|mov     [esp+arg_0], eax
0070636A|jmp     _free
