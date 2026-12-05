004BEE70|push    esi
004BEE71|push    10h; Size
004BEE73|call    ??2@YAPAXI@Z; operator new(uint)
004BEE78|xor     esi, esi
004BEE7A|add     esp, 4
004BEE7D|cmp     eax, esi
004BEE7F|jz      short loc_4BEE93
004BEE81|mov     [eax+4], esi
004BEE84|mov     dword ptr [eax+8], 0FFFFFFFFh
004BEE8B|mov     dword ptr [eax], offset off_7C2498
004BEE91|mov     esi, eax
004BEE93|mov     ecx, dword_8F3730
004BEE99|mov     edx, [ecx+4BCh]
004BEE9F|mov     eax, [esi]
004BEEA1|push    edx
004BEEA2|mov     ecx, esi
004BEEA4|call    dword ptr [eax+0Ch]
004BEEA7|mov     eax, dword_8F3730
004BEEAC|mov     edx, [eax+438h]
004BEEB2|mov     ecx, 1
004BEEB7|cmp     edx, ecx
004BEEB9|jnz     short loc_4BEED4
004BEEBB|mov     ecx, dword_A74D58
004BEEC1|push    esi
004BEEC2|add     eax, 240h
004BEEC7|push    eax
004BEEC8|mov     [esi+0Ch], ecx
004BEECB|call    CVXCmdPump_AddLocalCommand
004BEED0|xor     eax, eax
004BEED2|pop     esi
004BEED3|retn
004BEED4|mov     [esi+0Ch], ecx
004BEED7|mov     edx, [eax+438h]
004BEEDD|push    esi
004BEEDE|add     eax, 240h
004BEEE3|push    eax
004BEEE4|mov     dword_A74D58, edx
004BEEEA|call    CVXCmdPump_AddLocalCommand
004BEEEF|xor     eax, eax
004BEEF1|pop     esi
004BEEF2|retn
