00601870|push    esi
00601871|mov     esi, ecx
00601873|call    sub_601890
00601878|test    [esp+4+arg_0], 1
0060187D|jz      short loc_601888
0060187F|push    esi; Block
00601880|call    j__free
00601885|add     esp, 4
00601888|mov     eax, esi
0060188A|pop     esi
0060188B|retn    4
