00561A50|mov     eax, dword_86C6F8
00561A55|test    eax, eax
00561A57|jz      short locret_561A93
00561A59|push    ebx
00561A5A|push    esi
00561A5B|lea     ebx, [eax+8]
00561A5E|call    sub_562170
00561A63|mov     esi, dword_86C6F8
00561A69|mov     eax, [esi+1Ch]
00561A6C|add     esi, 18h
00561A6F|test    eax, eax
00561A71|jz      short loc_561A7C
00561A73|push    eax; Block
00561A74|call    j__free
00561A79|add     esp, 4
00561A7C|mov     dword ptr [esi+4], 0
00561A83|mov     dword ptr [esi+8], 0
00561A8A|mov     dword ptr [esi+0Ch], 0
00561A91|pop     esi
00561A92|pop     ebx
00561A93|retn
