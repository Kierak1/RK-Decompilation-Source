0047F190|push    esi
0047F191|mov     esi, ecx
0047F193|call    sub_47F1B0
0047F198|test    [esp+4+arg_0], 1
0047F19D|jz      short loc_47F1A8
0047F19F|push    esi; Block
0047F1A0|call    j__free
0047F1A5|add     esp, 4
0047F1A8|mov     eax, esi
0047F1AA|pop     esi
0047F1AB|retn    4
