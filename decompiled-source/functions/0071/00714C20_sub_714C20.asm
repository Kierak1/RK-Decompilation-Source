00714C20|push    ebx
00714C21|push    ebp
00714C22|push    esi
00714C23|push    edi
00714C24|mov     edi, eax
00714C26|cmp     edi, 1
00714C29|mov     eax, [esp+10h+arg_0]
00714C2D|mov     esi, [eax]
00714C2F|jnz     short loc_714C37
00714C31|mov     [esi+438h], edi
00714C37|mov     ebx, [esi+1C0h]
00714C3D|test    ebx, ebx
00714C3F|mov     ebp, [esi+1C4h]
00714C45|jz      short loc_714C83
00714C47|push    10h; Size
00714C49|call    _malloc
00714C4E|add     esp, 4
00714C51|test    eax, eax
00714C53|jz      short loc_714C70
00714C55|mov     ecx, [esp+10h+arg_4]
00714C59|mov     [eax], ecx
00714C5B|mov     [eax+0Ch], edi
00714C5E|mov     edx, [esi+434h]
00714C64|add     esi, 4AAh
00714C6A|mov     [eax+4], edx
00714C6D|mov     [eax+8], esi
00714C70|mov     edi, [esp+10h+arg_0]
00714C74|push    1
00714C76|push    0
00714C78|push    eax
00714C79|push    ebp
00714C7A|push    ebx
00714C7B|call    sub_714C90
00714C80|add     esp, 14h
00714C83|pop     edi
00714C84|pop     esi
00714C85|pop     ebp
00714C86|pop     ebx
00714C87|retn
