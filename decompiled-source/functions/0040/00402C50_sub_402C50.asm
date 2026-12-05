00402C50|push    esi
00402C51|mov     esi, [ebx+4]
00402C54|test    esi, esi
00402C56|jz      short loc_402C79
00402C58|push    edi
00402C59|mov     edi, [ebx+8]
00402C5C|cmp     esi, edi
00402C5E|jz      short loc_402C6C
00402C60|call    sub_4031E0
00402C65|add     esi, 3Ch ; '<'
00402C68|cmp     esi, edi
00402C6A|jnz     short loc_402C60
00402C6C|mov     eax, [ebx+4]
00402C6F|push    eax; Block
00402C70|call    j__free
00402C75|add     esp, 4
00402C78|pop     edi
00402C79|mov     dword ptr [ebx+4], 0
00402C80|mov     dword ptr [ebx+8], 0
00402C87|mov     dword ptr [ebx+0Ch], 0
00402C8E|pop     esi
00402C8F|retn
