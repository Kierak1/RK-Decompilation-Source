00710470|push    esi
00710471|mov     esi, [esp+4+Block]
00710475|mov     eax, [esi]
00710477|push    eax; Block
00710478|call    _free
0071047D|mov     ecx, [esi+4]
00710480|add     esp, 4
00710483|pop     esi
00710484|mov     [esp+Block], ecx; Block
00710488|jmp     _free
