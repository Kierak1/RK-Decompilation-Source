00431D80|mov     eax, [esp+arg_38]
00431D84|mov     ecx, [esp+arg_80]
00431D8B|push    ebx
00431D8C|mov     bl, [esp+4+arg_B0]
00431D93|push    eax
00431D94|mov     eax, [esp+8+arg_8]
00431D98|call    sub_431DF0
00431D9D|mov     bl, al
00431D9F|mov     eax, [esp+4+Block]
00431DA3|test    eax, eax
00431DA5|jz      short loc_431DB0
00431DA7|push    eax; Block
00431DA8|call    j__free
00431DAD|add     esp, 4
00431DB0|mov     eax, [esp+4+arg_58]
00431DB4|test    eax, eax
00431DB6|jz      short loc_431DC1
00431DB8|push    eax; Block
00431DB9|call    j__free
00431DBE|add     esp, 4
00431DC1|mov     eax, [esp+4+arg_E0]
00431DC8|test    eax, eax
00431DCA|jz      short loc_431DD5
00431DCC|push    eax; Block
00431DCD|call    j__free
00431DD2|add     esp, 4
00431DD5|mov     eax, [esp+4+arg_D0]
00431DDC|test    eax, eax
00431DDE|jz      short loc_431DE9
00431DE0|push    eax; Block
00431DE1|call    j__free
00431DE6|add     esp, 4
00431DE9|mov     al, bl
00431DEB|pop     ebx
00431DEC|retn    0F4h
