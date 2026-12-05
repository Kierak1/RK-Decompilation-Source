00495780|push    esi
00495781|mov     esi, ecx
00495783|call    sub_495990
00495788|test    [esp+4+arg_0], 1
0049578D|jz      short loc_495798
0049578F|push    esi; Block
00495790|call    j__free
00495795|add     esp, 4
00495798|mov     eax, esi
0049579A|pop     esi
0049579B|retn    4
